library(tidyverse)

Flagstaff_Weather <- read.csv("data-raw/Pulliam_Airport_Weather_Station.csv") %>%
  dplyr::select(DATE, PRCP, SNOW, TMAX) %>%
  dplyr::mutate(DATE = as.Date(DATE)) %>%
  dplyr::filter(format(DATE, "%Y") %in% c("2015", "2016", "2017", "2018", "2019")) %>%
  drop_na() %>%
  dplyr::rename(
    Date = DATE,
    Precipitation = PRCP,
    Snowfall = SNOW,
    Max_Temp = TMAX
  )

usethis::use_data(Flagstaff_Weather, overwrite = TRUE)
