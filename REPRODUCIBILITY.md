# Reproducibility Guide

## Environment
R 4.x recommended.

## Install Packages
Run:

```r
source("requirements.R")
```

## Execute Analysis
Run:

```r
rmarkdown::render("analysis/life_expectancy_regression.Rmd")
```

## Outputs
- Rendered report in HTML/PDF format depending on local setup.
