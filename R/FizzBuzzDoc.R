#' The FizzBuzz Function
#'
#' The function FizzBuzz takes a numeric input in n and creates a range of numbers from 1 to what the input of n is.
#' The function will output the word 'Fizz-Buzz' if the the input is divisible by 3 and 5. If the input is divisible by 3,
#' it will output the word 'Fizz'. If the input is divisible by 5, it will output the word 'Buzz'. Otherwise, if the input
#' is not divisible by neither 3, 5, or divisible by 3 and 5, it will output the letter 'i'.
#'
#' @param n A numeric value that is the input for the function.
#' @return A vector that contains the output of the FizzBuzz function. The vector will contain either the word 'Fizz-Buzz', 'Fizz', 'Buzz', or the letter 'i' depending on the input value.
#' @export
FizzBuzz <- function(n) {
  output <- 1:n
  for(i in output) {
    if(i %% 3 == 0 & i %% 5 == 0) output[i] <- 'Fizz-Buzz'
    if(i %% 3 == 0 & i %% 5 != 0) output[i] <- 'Fizz'
    if(i %% 3 != 0 & i %% 5 == 0) output[i] <- 'Buzz'
    if(i %% 3 != 0 & i %% 5 != 0) output[i] <- as.character(i)
  }

  print(paste(output, collapse=','))
  return(output)
}

