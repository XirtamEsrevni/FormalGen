# Plan of Action: Leaner Opt-In for FormalGen Certificate Verification

**Source**: PR #1 in XirtamEsrevni/FormalGen (`feature/leaner-opt-in`).

**Goal**: Implement the opt-in Leaner backend so FormalGen can verify Lean certificates faster (same results, no regressions), then open an upstream PR to lamm-mit/FormalGen.

## Implementation (done)
- Opt-in `FORMALGEN_USE_LEANER=1` in `audit_certificate`.
- Prefers `leaner check --strict` when available; falls back to stock Lean.
- Records which backend was used.
- Timing script, mock unit tests, and docs updated.

## Remaining for clean upstream PR
1. Bump lean-toolchain to ≥ v4.33.0 and refresh mathlib pin.
2. Replay all archived certificates with both stock Lean and Leaner.
3. Record timing on the sunflower-bamboo certificate.
4. Open PR to lamm-mit/FormalGen.

## Sandbox note
This environment cannot run full Mathlib verification (low RAM, glibc 2.36 vs Leaner prebuilts requiring ≥ 2.39). Validation must be done on a normal developer machine.

See docs/leaner-opt-in.md for usage.
