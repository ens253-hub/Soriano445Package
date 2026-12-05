FizzBuzz <- function(n) # Creates the function
{
  if(n <= 0 || is.infinite(n)) stop("n needs to be a positive, finite number")

  output <- 1:n # Creates a vector from 1 to n
  for(i in output) # Creates the for loop
  {

    if(i %% 3 == 0 & i %% 5 == 0) output[i] <- 'Fizz-Buzz' # Anything divisible by 3 and 5 is subsituted with Fizz-Buzz
    if(i %% 3 == 0 & i %% 5 != 0) output[i] <- 'Fizz' # Anything divisible by 3 is subsituted with Fizz
    if(i %% 3 != 0 & i %% 5 == 0) output[i] <- 'Buzz' # Anything divisible by 5 is subsituted with Buzz
    if(i %% 3 != 0 & i %% 5 != 0) output[i] <- 'i' # If it's not divisible by 3 and 5 it returns with i.

  }

  print(paste(output, collapse=',')) # Squishes the strings together
  return(output) # Returns the output

}


