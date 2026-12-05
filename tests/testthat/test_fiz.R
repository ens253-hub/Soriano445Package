#  Add unit tests for testing that the length of the output is the same as the input n.

    test_that("Output length is equal to input n", {
      expect_equal(length(FizzBuzz(10)), 10)
    })
