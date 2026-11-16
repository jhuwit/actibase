## R CMD check results

0 errors | 0 warnings | 0 notes

* This is an update to the CRAN version (0.8.0, published 2026-10-20).  It
  exports `tzoffset_to_tz()` (with a documented example and tests) and adds an
  `unsorted_time` attribute to the output of `acti_fill_zeros()` and
  `acti_remove_leading_zeros()`.

## Reverse dependencies

The CRAN reverse dependencies (actimetrics 0.10.0, actiplot 0.1.0,
actiquantiles 0.1.0, actisensorlog 0.3.0, actisomni 0.5.0, actiwalkability
0.1.0, actiread 0.9.0) were checked against this version in a library of
CRAN releases, with no new errors, warnings or notes.  actiread 0.9.0 defines
its own `tzoffset_to_tz()`; no CRAN package imports both actibase and
actiread without excluding it (actimetrics uses
`import(actiread, except = "tzoffset_to_tz")`), so there is no import
conflict.  A subsequent actiread release will re-export the actibase function.
