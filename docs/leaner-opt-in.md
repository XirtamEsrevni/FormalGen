# Leaner Opt-In Integration

**Status**: Implemented (opt-in). Default behavior is unchanged.

## Problem

FormalGen's `audit_certificate` already concatenates all `#print axioms` declarations into a single `certificate.lean` and invokes one `lake env lean` process. Mathlib is therefore imported once per certificate. The large wall-clock times observed on certificates such as sunflower–bamboo (246 theorems) and in iterative proof-repair / discovery loops come mainly from kernel checking of the proofs themselves and from repeated process startup across many independent verification runs, not from repeated Mathlib imports within a single certificate.

## Proposal (implemented)

Optional [Leaner](https://github.com/Uncharted-Intelligence/leaner) backend. Leaner is a modified Lean 4 distribution (supported releases ≥ v4.33.0) with a faster kernel/runtime and a `leaner` CLI that can keep Mathlib loaded and check many files or proofs in a pool.

**Important clarification on speedup** (addressing review feedback): The ~100× figures reported in Leaner's Mathlib-10k benchmark are dominated by amortizing the Mathlib import across thousands of independent proof files. That particular amortization does not apply to FormalGen's current single-file-per-certificate path. Expected benefits of the opt-in are therefore:

- Faster kernel checking from Leaner's modified runtime (measurable on the existing monolithic certificates).
- Reduced process-startup and import cost when many certificates are verified in succession (replay scripts, CI, discovery loops).
- Future ability to exploit Leaner's pool/batch mode if certificates are later split in a dependency-preserving way.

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
5. Document the opt-in install and usage, including the accurate speedup premise. **Done** (this file).

## Verification / Validation / Regression

- All archived certificates under `data/`, `examples/`, and `benchmark/` must pass under both post-upgrade stock Lean (default) and Leaner (when opted in).
- Axiom dependencies remain inside the allowed set `{propext, Classical.choice, Quot.sound}`; no new `sorryAx`.
- Measure wall-clock time on the sunflower–bamboo certificate (and on a multi-certificate replay) under both backends; record the actual observed difference. Do not assume the Mathlib-10k import-amortization numbers apply.
- `scripts/replay_certificates.py` and notebook workflows continue to succeed with default settings.
- Unit tests covering the opt-in backend, default path, and fallback (mock subprocess).

## Next steps for upstream PR

- Bump `lean/lean-toolchain` to a Leaner-supported release, update mathlib pin, run `lake exe cache get` + full certificate replay under both backends.
- Use `scripts/time_verification.py` to collect real timings.
- Open PR from this fork to `lamm-mit/FormalGen` once validation is green and the speedup numbers are measured.

References: Leaner README, [benchmark notes](https://github.com/Uncharted-Intelligence/leaner/blob/main/benchmark/README.md), and blog post.
