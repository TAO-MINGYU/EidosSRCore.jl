# EidosSRCore fork changes

## 2026-12-21

Mingyu Tao adapted the predecessor source for EidosSRCore 0.1.0. The search algorithm is unchanged. This project includes modified files from SymbolicRegression.jl.

## 2026-12-10

Adopt the EidosSRCore package name, UUID, and module entry point.

## Predecessor development history

Earlier entries use the current component names. Their version numbers refer to the predecessor project.

# Fork changes

## 2026-09-25 - EidosSRCore 1.3.0 final refinement

- Added the default-off final semantic subtree refinement stage after all search
  cycles, with run-local static/dynamic libraries, bounded proposals, optional
  validation selection, and non-destructive reports.
- Added compatibility metadata and hard budget enforcement for reusable library
  entries and constant optimization.

## 2026-09-25 - EidosSRCore 1.2.0 baseline

- Tagged the canonical backend baseline before the opt-in final semantic
  refinement integration.

## 2026-09-11 - EidosSRCore 1.1.3

- Synced backend pin for EidosSR frontend 1.1.3 and released this Julia tag to
  match the corresponding Python release metadata.

## 2026-09-08 - EidosSRCore 1.1.2

- Published the patch release paired with EidosSR 1.1.2 for the corrected benchmark
  scoring and four-group capability ablation protocol.

## 2026-09-02 - EidosSRCore 1.1.0

- Added the backend half of formula_type-conditioned RNN-GPSR: dimensional-aware
  structural seeding, lightweight GPSR feedback, and configurable round budgets.
- Added batched proposal validation and formal-population injection that keeps
  validated user guesses ahead of RNN-GPSR and random seeds.
- Added focused regression tests for dimensional generation, feedback, budgets,
  non-finite costs, and user-guess priority.

## 2026-09-01 - EidosSRCore 1.0.0

- Promoted the EidosSRCore package to its first stable release for the EidosSR 1.0.0
  frontend/backend contract.
- Added strict and compatible dimension policies selected by formula_type,
  including dimension-aware feature metadata and the semi-theoretical C_dim
  boundary behavior.
- Removed the inherited soft dimensional-constraint APIs; callers now provide
  explicit X_dimensions and y_dimensions metadata.

## 2026-08-27 - EidosSRCore 0.1.0 release foundation

- Added a pinned upstream baseline document and explicit modified-file notices.
- Distinguished the EidosSRCore changelog and citation guidance from the retained
  SymbolicRegression.jl history.
- Documented GitHub-tag installation for EidosSR and direct Julia users.

## 2026-08-26 - EidosSRCore 0.1.0 foundation

The following files differ from the retained SymbolicRegression.jl baseline:

- `Project.toml`: changed the public package name, UUID, version, and authors.
- `src/EidosSRCore.jl`: added the EidosSRCore public wrapper module.
- `ext/*.jl`: routed optional extensions through the EidosSRCore package boundary.
- `README.md`, `NOTICE`, and release metadata: identified this independent fork and
  preserved upstream attribution.
- Tests: added EidosSRCore package-contract and public-API checks.
- `test/runtests.jl`: added a minimal EidosSRCore package-identity test; the unchanged
  upstream suite is retained under `upstream_test/` for later migration.

The algorithm implementation under `src/SymbolicRegression.jl` and its included
source files remains the attributed upstream baseline unless a later entry names a
specific modification.
## 2026-09-07 - EidosSRCore 1.1.1

- Versioned the backend release paired with the EidosSR 1.1.1 RNN-GPSR fix.

docs/all_contributors/.all-contributorsrc was modified from the SymbolicRegression.jl distribution for EidosSRCore.
