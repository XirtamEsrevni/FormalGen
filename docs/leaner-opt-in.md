# Leaner Opt-In Integration Proposal

**Status**: Draft specification for opt-in performance improvement.

## Problem

FormalGen checks generated Lean 4 certificates (Mathlib imports) via single `lake env lean` runs. Import cost and sequential checking limit throughput on large certificates (e.g. sunflower–bamboo: 246 theorems) and iterative proof-repair / discovery loops.

## Proposal

Add optional [Leaner](https://github.com/Uncharted-Intelligence/leaner) backend. Leaner loads Mathlib once and checks many proofs ~100× faster on batches (see their Mathlib-10k benchmark). **This is a new opt-in feature; stock Lean remains the default.**

## Requirements

1. Upgrade `lean-toolchain` + mathlib from Lean 4.12.0 to a Leaner-supported release (≥ v4.33.0). Validate existing certificates and generators against the new mathlib.
2. In `formalgen/verification.py` (`audit_certificate` and related paths), add an **opt-in** path that invokes Leaner (CLI or Python client) for batch theorem checking while preserving the existing `#print axioms` audit and allowed-axiom set `{propext, Classical.choice, Quot.sound}`.
3. Default behavior is unchanged: continue to use stock Lean. Leaner is used only when explicitly enabled (e.g. via environment variable, config flag, or optional argument). Fallback to stock Lean if Leaner is unavailable or disabled.
4. Keep full compatibility with the verification contract in `docs/verification.md`. No change to generated statements or acceptance criteria.
5. Document the opt-in install and usage.

## Verification / Validation / Regression

- All archived certificates under `data/`, `examples/`, and `benchmark/` must pass under both post-upgrade stock Lean (default) and Leaner (when opted in).
- Axiom dependencies remain inside the allowed set; no new `sorryAx` or other axioms.
- Measure wall-clock time on the sunflower–bamboo certificate and a multi-proof batch; record speedup when Leaner is enabled.
- `scripts/replay_certificates.py` and notebook workflows continue to succeed with default (stock Lean) settings.
- Unit / integration tests covering the opt-in backend, default path, and fallback.

References: Leaner README and blog post on batch speedup.

(Forked from lamm-mit/FormalGen; issue creation forms were failing.)