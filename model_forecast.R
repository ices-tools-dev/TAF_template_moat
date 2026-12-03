# model_forecast.R - Run short-term forecast

# Authors:
# Distributed under the terms of the LICENSE

# Before: model/model.rda
# After: model/forecast.rda

load("model/model.rda")

# SAVE
save(..., file="model/forecast.rda", compress="xz")
