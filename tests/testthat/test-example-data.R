test_that("acti_count_data has the expected shape", {
  expect_s3_class(acti_count_data, "data.frame")
  expect_identical(
    names(acti_count_data),
    c("time", "axis1", "axis2", "axis3", "counts")
  )
  expect_identical(nrow(acti_count_data), 40L)
  expect_s3_class(acti_count_data$time, "POSIXct")
})

test_that("acti_minute_data has the expected shape", {
  expect_s3_class(acti_minute_data, "data.frame")
  expect_identical(
    names(acti_minute_data),
    c("time", "axis1", "axis2", "axis3", "counts", "counts_log10", "wear")
  )
  expect_identical(nrow(acti_minute_data), 10080L)
  expect_type(acti_minute_data$wear, "logical")
})
