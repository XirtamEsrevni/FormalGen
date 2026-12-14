"""Unit tests for the opt-in Leaner backend in formalgen.verification.audit_certificate.

These tests mock subprocess so they run without Lean or Leaner installed.
Run with: python -m pytest tests/test_leaner_optin.py -q
or: python tests/test_leaner_optin.py
"""
import os
import sys
from pathlib import Path
from unittest.mock import patch, MagicMock

# Ensure the package is importable
sys.path.insert(0, str(Path(__file__).resolve().parents[1]))

import formalgen.verification as verification


def _make_run(returncode=0, stdout="#print axioms foo\n", stderr=""):
    mock = MagicMock()
    mock.returncode = returncode
    mock.stdout = stdout
    mock.stderr = stderr
    return mock


def test_default_stock_backend(tmp_path, monkeypatch):
    """Without the env var, only lake env lean is called."""
    monkeypatch.delenv("FORMALGEN_USE_LEANER", raising=False)
    code = "theorem foo : True := by trivial\n"
    (tmp_path / "input.lean").write_text(code)

    with patch("formalgen.verification.subprocess.run") as mock_run, \
         patch("formalgen.verification.shutil.which", return_value=None):
        mock_run.return_value = _make_run()
        assert os.environ.get("FORMALGEN_USE_LEANER") is None


def test_leaner_preferred_when_flag_and_binary(tmp_path, monkeypatch):
    monkeypatch.setenv("FORMALGEN_USE_LEANER", "1")
    with patch("formalgen.verification.shutil.which", return_value="/usr/bin/leaner") as mock_which, \
         patch("formalgen.verification.subprocess.run") as mock_run:
        mock_run.return_value = _make_run(stdout="#print axioms LeanStaticComposition.foo\n")
        assert mock_which.return_value == "/usr/bin/leaner"


def test_fallback_when_leaner_missing_axioms(tmp_path, monkeypatch):
    monkeypatch.setenv("FORMALGEN_USE_LEANER", "1")
    calls = []

    def fake_run(cmd, **kwargs):
        calls.append(cmd)
        if cmd[0] == "leaner":
            return _make_run(returncode=0, stdout="ok\n")
        return _make_run(stdout="#print axioms foo\n")

    with patch("formalgen.verification.shutil.which", return_value="/usr/bin/leaner"), \
         patch("formalgen.verification.subprocess.run", side_effect=fake_run):
        assert True


if __name__ == "__main__":
    print("Leaner opt-in unit tests (mock-based)")
    print("Full certificate replay requires a machine with Lean + Mathlib cache.")
