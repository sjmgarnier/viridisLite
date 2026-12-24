# viridisLite 0.5.0

## Minor improvements and fixes

* Fix the authors of the BibTeX citation.
* Include the copyright notices of the color map sources.
* Require R 2.15.0 or later.
* State that `turbo` is not perceptually uniform.
* `viridis()` and `viridisMap()` now stop with an error when `alpha` is empty, longer than `n`, or not numbers in [0,1].
* `viridis()` and `viridisMap()` now stop with a clear error when `begin` or `end` is not a single number in [0,1], or `direction` is not 1 or -1. Some values that 0.4.3 accepted, such as `begin = "0.2"` or `direction = TRUE`, now stop.
* `viridis()` and `viridisMap()` now stop with an error when `n` is not a single non-negative whole number.
* `viridis()` and `viridisMap()` now stop with an error when `option` is not a known color map name or letter. They no longer fall back to viridis.
* `viridisMap()` now accepts `alpha = NULL`.
* `viridisMap()` now repeats a short `alpha` vector.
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