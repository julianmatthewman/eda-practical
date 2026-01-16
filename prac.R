library(mosaicData)
library(tidyverse)
data(Gestation)

Gestation |>
  select(race, wt, smoke)

Gestation |> count(race)

Gestation |>
  group_by(race, smoke) |>
  summarise(mean_wt = mean(wt))

hi <- "hi"
is.vector(hi)
