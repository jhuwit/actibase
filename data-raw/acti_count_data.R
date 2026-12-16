## Code to prepare `acti_count_data`. Not run at build time, so the packages
## used here are not dependencies of actibase.
library(actibase)
library(actimetrics)
acti_count_data = acti_calculate_counts(actibase::acti_raw_data)
usethis::use_data(acti_count_data, overwrite = TRUE)
