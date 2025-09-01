library(dplyr)
library(tidyr)

mtcars |> 
  mutate(
    mpg = mpg + 1
  ) |> 
  tidyr(
    cols = "cyl"
  ) |> 
  select(
    name, value, mpg
  )
