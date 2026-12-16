## R CMD check results

0 errors | 0 warnings | 0 notes

* This is an update to the CRAN version (0.9.0, published 2026-11-16).  It
  adds two small example datasets, `acti_count_data` (40 minutes of
  minute-level activity counts computed from the existing `acti_raw_data`)
  and `acti_minute_data` (seven days of minute-level counts from Chadwell et
  al. 2019, <doi:10.1038/s41597-019-0211-6>), each with documentation, an
  example, and tests.  Together they add about 128 KB.  There are no changes
  to functions.
* The datasets were previously shipped in the reverse dependencies
  'actimetrics' and 'actiplot'.  Keeping them in 'actibase', which all of
  these packages already import, lets them use the data without depending
  on each other ('actisomni' suggested 'actimetrics' only for this data,
  while the next 'actimetrics' release imports 'actisomni', which would have
  made a dependency cycle).

## Reverse dependencies

The CRAN reverse dependencies (actimetrics 0.11.0, actiplot 0.1.0, actiread
0.10.0, actisensorlog 0.3.0, actisomni 0.5.0, rester 0.1.0, walking 0.9.0)
were checked against this version, with no new errors, warnings or notes.
