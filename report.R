# report.R - Prepare plots and tables for report

# Authors:

# Distributed under the terms of the LICENSE

# Before:
# After:

mkdir("report")

# LOAD model results
load("model/model.rda")
load("model/data.rda")

# RUN stuff
source("report_diagnostics_std.R")
source("report_diagnostics_ext.R")

