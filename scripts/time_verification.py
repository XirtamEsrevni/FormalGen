#!/usr/bin/env python3
"""Time certificate verification under stock Lean vs Leaner (opt-in).

Usage (from repo root, after lake exe cache get):
    python scripts/time_verification.py path/to/certificate.lean
    FORMALGEN_USE_LEANER=1 python scripts/time_verification.py path/to/certificate.lean

Prints wall-clock time and the backend that was used.
"""
import os
import sys
import time
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))

from formalgen.verification import audit_certificate


def main():
    if len(sys.argv) != 2:
        print("usage: time_verification.py <certificate.lean>", file=sys.stderr)
        sys.exit(2)
    src = Path(sys.argv[1])
    if not src.is_file():
        print(f"not a file: {src}", file=sys.stderr)
        sys.exit(2)
    out = Path("/tmp/formalgen-time")
    out.mkdir(exist_ok=True)
    t0 = time.perf_counter()
    result = audit_certificate(src, out)
    dt = time.perf_counter() - t0
    backend = result.get("backend", "unknown")
    status = "PASS" if result.get("passed") else "FAIL"
    print(f"{status}  backend={backend}  time={dt:.2f}s  file={src.name}")
    if not result.get("passed"):
        print(result.get("stderr", "")[:500], file=sys.stderr)
        sys.exit(1)


if __name__ == "__main__":
    main()
