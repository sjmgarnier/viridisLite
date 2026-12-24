# viridisLite (development version)

## Minor improvements and fixes

* Fix the authors of the BibTeX citation.
* Include the copyright notices of the color map sources.
* `viridis()` and `viridisMap()` now stop with an error when `n` is not a single non-negative whole number.
* `viridis()` and `viridisMap()` now stop with an error when `option` is not a known color map name or letter. They no longer fall back to viridis.
* `viridisMap()` now rejects the `alpha` values that `viridis()` rejects, and repeats a short `alpha` vector.
* `viridis()` and `viridisMap()` now stop with an error when `alpha` is empty.
* `viridisMap()` now accepts `alpha = NULL`.
* State that `turbo` is not perceptually uniform.
* Give clear errors for invalid `begin`, `end` and `direction` values.
* `viridis()` and `viridisMap()` now stop with an error when `alpha` is longer than `n`.
* Require numeric `alpha` values in `viridis()` and `viridisMap()`.
* Require R 2.15.0 or later.
* Fix `viridisMap()` options `"F"` and `"G"`.

---

# viridisLite 0.4.3

## New features

* N/A.

## Minor improvements and fixes

* Fix new check issues. 

---

# viridisLite 0.4.2

## New features

* N/A.

## Minor improvements and fixes

* Fix CITATION issues. 
* Fix check issues. 

---

# viridisLite 0.4.1

## New features

* N/A.

## Minor improvements and fixes

* Fix CRAN check warnings with R-devel. 

---

# viridisLite 0.4.0

## New features

* Add 3 more color maps: mako, rocket, and turbo. 

## Minor improvements and fixes

* Minor bug fixes and improvements here and there. 

---