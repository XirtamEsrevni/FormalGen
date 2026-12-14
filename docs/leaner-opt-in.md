# Leaner Opt-In Integration

**Status**: Implemented (opt-in). Default behavior is unchanged.

## Problem

FormalGen checks generated Lean 4 certificates (Mathlib imports) via single `lake env lean` runs. Import cost and sequential checking limit throughput on large certificates (e.g. sunflower–bamboo: 246 theorems) and iterative proof-repair / discovery loops.

## Proposal (implemented)

Optional [Leaner](https://github.com/Uncharted-Intelligence/leaner) backend. Leaner loads Mathlib once and checks many proofs ~100× faster on batches.

**This is a new opt-in feature; stock Lean remains the default.**

## Usage

Set the environment variable before running verification:

```bash
export FORMALGEN_USE_LEANER=1
# then run notebooks, scripts/replay_certificates.py, or composition/verification as usual
```

If `leaner` is not on PATH or the env var is unset/false, the code falls back to `lake env lean`.

The axiom audit (`#print axioms`) and allowed-axiom set remain identical. If Leaner's output does not contain the expected axiom print, the implementation falls back to stock Lean for the full audit.

## Requirements (status)

1. Upgrade `lean-toolchain` + mathlib from Lean 4.12.0 to a Leaner-supported release (≥ v4.33.0). **Pending** – validate existing certificates after upgrade.
2. In `formalgen/verification.py` (`audit_certificate`), opt-in path that invokes Leaner when `FORMALGEN_USE_LEANER=1`. **Done**.
3. Default behavior unchanged. Fallback if Leaner unavailable. **Done**.
4. Full compatibility with `docs/verification.md`. No change to generated statements or acceptance criteria. **Done**.
5. Document the opt-in install and usage. **Done** (this file + env var).

## Verification / Validation / Regression

- All archived certificates under `data/`, `examples/`, and `benchmark/` must pass under both post-upgrade stock Lean (default) and Leaner (when opted in).
- Axiom dependencies remain inside the allowed set `{propext, Classical.choice, Quot.sound}`; no new `sorryAx`.
- Measure wall-clock time on the sunflower–bamboo certificate; record speedup when Leaner is enabled.
- `scripts/replay_certificates.py` and notebook workflows continue to succeed with default settings.
- Unit tests covering the opt-in backend, default path, and fallback (mock subprocess).

## Next steps for upstream PR

- Bump `lean/lean-toolchain` to `leanprover/lean4:v4.33.0` (or latest Leaner-supported), update `lakefile` / mathlib pin, run `lake exe cache get` + full certificate replay.
- Add timing harness in `scripts/` or CI.
- Open PR from this fork to `lamm-mit/FormalGen` once validation is green.

References: Leaner README and [blog post on batch speedup](https://www.unchartedintelligence.ai/blog/leaner/).