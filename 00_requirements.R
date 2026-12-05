# Required packages

# Packages needed to create R Markdown reports
required_packages <- c("knitr", "rmarkdown", "survival")

# Check whether required packages are installed
missing_packages <- required_packages[
  !required_packages %in% rownames(installed.packages())
]

if (length(missing_packages) > 0) {
  install.packages(missing_packages)
}
