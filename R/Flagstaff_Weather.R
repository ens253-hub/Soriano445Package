#' A data set that contains weather data collected from the Pulliam Airport Weather Station in Flagstaff, Arizona.
#'
#' The data set includes the columns date, precipitation, snowfall, and max temp.
#' The "Date" column ranges from the years 2015 to 2019. The "Precipitation" column contains the average daily precipitation.
#' The "Snowfall" column contains the average daily snowfall. Lastly, the "Max_Temp" column contains the maximum temperature
#' on that day.
#'
#' @docType data
#' @keywords datasets
#' @name Flagstaff_Weather
#' @format A data frame with 1719 observations and 4 variables
#' \describe{
#' \item{Date}{Date of the observation (YYYY-MM-DD)}
#' \item{Precipitation}{Average daily precipitation (inches)}
#' \item{Snowfall}{Average daily snowfall (inches)}
#' \item{Max_Temp}{Maximum temperature on that day (Fahrenheit)}
#' }
#'
#' @source \url{https://www.ncei.noaa.gov/access/search/data-search}
"Flagstaff_Weather"
