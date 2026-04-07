# Life Expectancy Regression (Cross-Country Analysis)

## Project Summary
This project models life expectancy using country-level demographic, economic, and public health indicators.

## Business/Policy Question
Which factors are most strongly associated with life expectancy differences across countries?

## Dataset
- File: `Life _Expectancy_Data.csv`
- Size: 2,938 country-year records
- Target variable: `Life_expectancy`
- Key predictors: schooling, income composition, adult mortality, HIV/AIDS, BMI, alcohol, immunization indicators

## Methodology
- Data cleaning and missing-value handling
- Train/test split
- Multiple linear regression model comparison
- Assumption checks: residual plots, outliers, leverage, Cook's distance, VIF
- Model selection using AIC/BIC and adjusted R-squared

## Key Takeaways
- Education and resource-related variables show positive association with life expectancy.
- Adult mortality and HIV/AIDS burden show negative association.
- Diagnostics were used to validate model assumptions and robustness.

## Repository Contents
- `fp.Rmd`: full analysis workflow
- `Life _Expectancy_Data.csv`: modeling dataset
- `finalproject (1).pdf`: final report

## How to Reproduce
```r
# In R
rmarkdown::render("fp.Rmd")
```

Required packages include `tidyverse`, `gridExtra`, `kableExtra`, `MASS`, `car`, `broom`.
