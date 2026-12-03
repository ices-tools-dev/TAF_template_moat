# model.R - Run analysis, write model results

# Authors:
# Distributed under the terms of the LICENSE

# Before: data/data.rda

# After: model/model.rda
#   - fit: ...
#   - residuals: ...
#   - hindcast: ...
#   - retrospective: ...

mkdir("model")
load("data/data.rda")

# RUN stuff
source("[model_forecast].R")


