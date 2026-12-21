# Changelog

T8code.jl follows the interpretation of
[semantic versioning (semver)](https://julialang.github.io/Pkg.jl/dev/compatibility/#Version-specifier-format-1)
used in the Julia ecosystem. Notable changes will be documented in this file
for human readability.


## Changes in the v0.11 lifecycle

#### Added

- Since v4.0.12, `t8code_jll.jl` ships t8code compiled with OpenCASCADE support. This was
  adopted in `T8code.jl` v0.11.1. When using a custom version of t8code, make sure to
  configure with `-DT8CODE_ENABLE_OCC=ON`. See the github workflow `test.yml` for an
  example.


## Changes in the v0.9 lifecycle

#### Added

- Added `ExplicitImports` tests

#### Changed

- Updated to `Clang.jl` version 0.19
- Based on t8code's July release 
