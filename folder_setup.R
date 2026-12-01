## Bara seem project
## This sets up the folder structure within the project.
library(here)
file.create(".here")
dir.create(here("data"))
dir.create(here("data", "raw"), recursive = TRUE, showWarnings = FALSE)
dir.create(here("data", "processed"), recursive = TRUE, showWarnings = FALSE)
dir.create(here("reports"), recursive = TRUE, showWarnings = FALSE)
dir.create(here("dashboards"), recursive = TRUE, showWarnings = FALSE)
dir.create(here("R"), recursive = TRUE, showWarnings = FALSE)
dir.create(here("admin_notes"), recursive = TRUE, showWarnings = FALSE)
# only if not using Quarto output-dir = docs
#dir.create(here("docs"), showWarnings = FALSE)
