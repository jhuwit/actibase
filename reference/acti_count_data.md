# Example minute-level activity count data

Forty minutes of ActiGraph activity counts, computed from the example
raw accelerometer data in
[acti_raw_data](https://jhuwit.github.io/actibase/reference/acti_raw_data.md).

## Usage

``` r
acti_count_data
```

## Format

A tibble with 40 rows and 5 variables:

- time:

  Timestamp of the minute, as POSIXct.

- axis1:

  Axis 1 (Y) counts.

- axis2:

  Axis 2 (X) counts.

- axis3:

  Axis 3 (Z) counts.

- counts:

  Vector-magnitude counts of all three axes.

## Source

Computed with `actimetrics::acti_calculate_counts()` (which calls
`agcounts::calculate_counts()`) on
[acti_raw_data](https://jhuwit.github.io/actibase/reference/acti_raw_data.md);
see `data-raw/acti_count_data.R` in the package source.

## Examples

``` r
head(acti_count_data)
#> # A tibble: 6 × 5
#>   time                axis1 axis2 axis3 counts
#>   <dttm>              <dbl> <dbl> <dbl>  <dbl>
#> 1 2019-09-17 18:40:00  5435  9659  8253  13818
#> 2 2019-09-17 18:41:00  9125  9197  4131  13598
#> 3 2019-09-17 18:42:00  4404  4367  3494   7119
#> 4 2019-09-17 18:43:00  3267  3170  2543   5214
#> 5 2019-09-17 18:44:00  1405   896   894   1891
#> 6 2019-09-17 18:45:00     0     0     0      0
```
