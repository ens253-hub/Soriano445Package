# Test the input of infinity, negative, and zero in input produces error.


test_that("Input is negative, infinity, or zero, it will output error", {
expect_error(FizzBuzz(-10))
  expect_error(FizzBuzz(Inf))
  expect_error(FizzBuzz(0))
})
