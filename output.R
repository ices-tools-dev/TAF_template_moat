# output.R - Extract results of interest, write tables

# Authors:
# Distributed under the terms of the LICENSE

# Before: data/data.rda, model/model.rda
# After: output/output.rda

mkdir("output")

# LOAD model results
load("model/model.rda")
load("model/forecast.rda")
load("data/data.rda")

