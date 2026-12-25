## Test environments

* local macOS 27.2.1, R 4.6.2, ARM
* GitHub Actions: windows-latest (release)
* GitHub Actions: macOS-latest (release)
* GitHub Actions: ubuntu-latest (devel, release, oldrel-1)
* R-hub: linux, macos-arm64, windows (R-devel)
* win-builder: R-devel, R-release (4.6.2), R-oldrelease (4.5.3)

## R CMD check results

There were no ERRORs or WARNINGs. One NOTE appeared on the local macOS
machine only. It is about the local HTML tools.

## Changes that can affect users

Invalid values of `alpha`, `begin`, `end`, `direction`, `n` and `option`
now give an error.

## Reverse dependencies

We used `revdepcheck::revdep_check()` to compare version 0.5.0 with the
CRAN version 0.4.3. We selected 439 packages from CRAN and Bioconductor.
These are the reverse dependencies of viridisLite, and the packages that
depend on viridis.

We found no new problem in the code that ran.

`revdepcheck` reports `scales` as newly broken. This is a false positive.
The check of `scales` crashes with both versions. We ran its color and
palette tests and examples separately. They passed with both versions.

We could not check 11 of the 439 packages: APL, bayesdfa, cosimmr, fCWTr,
hespdiv (Windows only), iSEE, multiscape, prioriactions, scDblFinder,
simmr and spsurv. We checked the other 428 packages in full or in part.
For 31 packages besides scales, an error, a warning or a timeout stopped
a part of the check with both versions.

We found no affected package, so we notified no maintainer.

## CRAN team comments

N/A
