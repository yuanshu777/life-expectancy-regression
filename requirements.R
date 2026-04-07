packages <- c(
  "tidyverse",
  "latex2exp",
  "gridExtra",
  "kableExtra",
  "MASS",
  "car",
  "broom",
  "rmarkdown"
)

missing <- packages[!sapply(packages, requireNamespace, quietly = TRUE)]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
