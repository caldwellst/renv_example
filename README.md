
# renv_example

<!-- badges: start -->
<!-- badges: end -->

The goal of renv_example is to give a very basic example of a project using
`{renv}`. 

## Setup

To set up `{renv}` and the R environment in this repo, you can open the project
in RStudio, which will automatically setup `{renv}` for you. Alternatively, run the following
commands in your terminal:

```bash
Rscript -e "if (!requireNamespace('renv', quietly = TRUE)) install.packages('renv', repos='https://cloud.r-project.org')"
Rscript -e "renv::install()"
```

Then, in your R console run:

```r
renv::activate()
renv::restore()
```

This will sync your local environment with the remote so you can start developing.
