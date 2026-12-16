#' Example minute-level activity count data
#'
#' Forty minutes of ActiGraph activity counts, computed from the example raw
#' accelerometer data in [acti_raw_data].
#'
#' @format A tibble with 40 rows and 5 variables:
#' \describe{
#'   \item{time}{Timestamp of the minute, as POSIXct.}
#'   \item{axis1}{Axis 1 (Y) counts.}
#'   \item{axis2}{Axis 2 (X) counts.}
#'   \item{axis3}{Axis 3 (Z) counts.}
#'   \item{counts}{Vector-magnitude counts of all three axes.}
#' }
#' @source Computed with `actimetrics::acti_calculate_counts()` (which calls
#'   `agcounts::calculate_counts()`) on [acti_raw_data]; see
#'   `data-raw/acti_count_data.R` in the package source.
#' @examples
#' head(acti_count_data)
"acti_count_data"
