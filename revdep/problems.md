# scales (1.4.0)

* GitHub: <https://github.com/r-lib/scales>
* Email: <mailto:thomas.pedersen@posit.co>
* GitHub mirror: <https://github.com/cran/scales>

Run `revdepcheck::revdep_details(, "scales")` for more info

## Newly broken

*   checking examples ...sh: line 1: 18534 Abort trap: 6           LANGUAGE=en _R_CHECK_INTERNALS2_=1 '/Library/Frameworks/R.framework/Versions/4.6/Resources/bin/R' --vanilla --encoding=UTF-8 > 'scales-Ex.Rout' 2>&1 < 'scales-Ex.R'
     ```
      ERROR
     Running examples in ‘scales-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: label_date
     > ### Title: Label date/times
     > ### Aliases: label_date label_date_short label_time label_timespan
     > 
     > ### ** Examples
     > 
     > date_range <- function(start, days) {
     +   start <- as.POSIXct(start)
     +   c(start, start + days * 24 * 60 * 60)
     + }
     > 
     > two_months <- date_range("2020-05-01", 60)
     > demo_datetime(two_months)
     scale_x_datetime()
     > demo_datetime(two_months, labels = label_date("%m/%d"))
     scale_x_datetime(labels = label_date("%m/%d"))
     > demo_datetime(two_months, labels = label_date("%e %b", locale = "fr"))
     scale_x_datetime(labels = label_date("%e %b", locale = "fr"))
     ```

## Newly fixed

*   checking examples ...sh: line 1: 18167 Abort trap: 6           LANGUAGE=en _R_CHECK_INTERNALS2_=1 '/Library/Frameworks/R.framework/Versions/4.6/Resources/bin/R' --vanilla --encoding=UTF-8 > 'scales-Ex.Rout' 2>&1 < 'scales-Ex.R'
     ```
      ERROR
     Running examples in ‘scales-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: label_date
     > ### Title: Label date/times
     > ### Aliases: label_date label_date_short label_time label_timespan
     > 
     > ### ** Examples
     > 
     > date_range <- function(start, days) {
     +   start <- as.POSIXct(start)
     +   c(start, start + days * 24 * 60 * 60)
     + }
     > 
     > two_months <- date_range("2020-05-01", 60)
     > demo_datetime(two_months)
     scale_x_datetime()
     > demo_datetime(two_months, labels = label_date("%m/%d"))
     scale_x_datetime(labels = label_date("%m/%d"))
     > demo_datetime(two_months, labels = label_date("%e %b", locale = "fr"))
     scale_x_datetime(labels = label_date("%e %b", locale = "fr"))
     ```

## In both

*   checking tests ...
     ```
       Running ‘testthat.R’/Library/Frameworks/R.framework/Versions/4.6/Resources/bin/BATCH: line 60: 18585 Abort trap: 6           ${R_HOME}/bin/R -f ${in} ${opts} ${R_BATCH_OPTIONS} > ${out} 2>&1
     
      ERROR
     Running the tests in ‘tests/testthat.R’ failed.
     Complete output:
       > library(testthat)
       > library(scales)
       > 
       > test_check("scales")
     ```

