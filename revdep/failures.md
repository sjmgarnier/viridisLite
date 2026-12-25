# APL ()

* GitHub: <https://github.com/sjmgarnier/viridisLite>
* Email: <mailto:garnier@njit.edu>

Run `revdepcheck::revdep_details(, "APL")` for more info

## Error before installation

### Devel

```

  There are binary versions available but the source versions are later:
                     binary source needs_compilation
BiocParallel         1.47.0 1.48.1              TRUE
BiocStyle            2.41.0 2.42.0             FALSE
GenomicFeatures      1.65.0 1.66.0              TRUE
SummarizedExperiment 1.44.0 1.44.1             FALSE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source packages ‘BiocStyle’, ‘GO.db’, ‘SummarizedExperiment’, ‘UCSC.utils’, ‘org.Hs.eg.db’, ‘org.Mm.eg.db’, ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
### CRAN

```

  There are binary versions available but the source versions are later:
                     binary source needs_compilation
BiocParallel         1.47.0 1.48.1              TRUE
BiocStyle            2.41.0 2.42.0             FALSE
GenomicFeatures      1.65.0 1.66.0              TRUE
SummarizedExperiment 1.44.0 1.44.1             FALSE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source packages ‘BiocStyle’, ‘GO.db’, ‘SummarizedExperiment’, ‘UCSC.utils’, ‘org.Hs.eg.db’, ‘org.Mm.eg.db’, ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
# bayesdfa (1.3.4)

* GitHub: <https://github.com/fate-ewi/bayesdfa>
* Email: <mailto:eric.ward@noaa.gov>
* GitHub mirror: <https://github.com/cran/bayesdfa>

Run `revdepcheck::revdep_details(, "bayesdfa")` for more info

## In both

*   checking whether package ‘bayesdfa’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/bayesdfa/new/bayesdfa.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘bayesdfa’ ...
** this is package ‘bayesdfa’ version ‘1.3.4’
** package ‘bayesdfa’ successfully unpacked and MD5 sums checked
** using staged installation
Error in loadNamespace(x) : there is no package called ‘rstantools’
Calls: loadNamespace -> withRestarts -> withOneRestart -> doWithOneRestart
Execution halted
ERROR: configuration failed for package ‘bayesdfa’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/bayesdfa/new/bayesdfa.Rcheck/bayesdfa’


```
### CRAN

```
* installing *source* package ‘bayesdfa’ ...
** this is package ‘bayesdfa’ version ‘1.3.4’
** package ‘bayesdfa’ successfully unpacked and MD5 sums checked
** using staged installation
Error in loadNamespace(x) : there is no package called ‘rstantools’
Calls: loadNamespace -> withRestarts -> withOneRestart -> doWithOneRestart
Execution halted
ERROR: configuration failed for package ‘bayesdfa’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/bayesdfa/old/bayesdfa.Rcheck/bayesdfa’


```
# cosimmr (1.0.12)

* GitHub: <https://github.com/emmagovan/cosimmr>
* Email: <mailto:emmagovan@gmail.com>
* GitHub mirror: <https://github.com/cran/cosimmr>

Run `revdepcheck::revdep_details(, "cosimmr")` for more info

## In both

*   checking whether package ‘cosimmr’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/cosimmr/new/cosimmr.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘cosimmr’ ...
** this is package ‘cosimmr’ version ‘1.0.12’
** package ‘cosimmr’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using SDK: ‘MacOSX27.2.sdk’
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c RcppExports.cpp -o RcppExports.o
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c run_VB.cpp -o run_VB.o
clang++ -arch arm64 -std=gnu++20 -dynamiclib -Wl,-headerpad_max_install_names -undefined dynamic_lookup -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -L/opt/homebrew/lib -L/opt/homebrew/opt/libomp/lib -lomp -o cosimmr.so RcppExports.o run_VB.o -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRlapack -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRblas -L/opt/homebrew/opt/gfortran/lib -F/Library/Frameworks/R.framework/Versions/4.6 -framework R
...
	The rjags package requires JAGS 5.x.y to be installed.

	The error returned from library.dynam(...) was:
	unable to load shared object '/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so':
  dlopen(/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so, 0x000A): Library not loaded: /opt/jags/versions/jags/current-5/lib/libjags.5.dylib
  Referenced from: <5591718A-7E65-39B9-BD4A-2EF99E24E276> /Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so
  Reason: tried: '/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/System/Volumes/Preboot/Cryptexes/OS/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/opt/jags/versions/jags/current-
Execution halted
ERROR: lazy loading failed for package ‘cosimmr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/cosimmr/new/cosimmr.Rcheck/cosimmr’


```
### CRAN

```
* installing *source* package ‘cosimmr’ ...
** this is package ‘cosimmr’ version ‘1.0.12’
** package ‘cosimmr’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using SDK: ‘MacOSX27.2.sdk’
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c RcppExports.cpp -o RcppExports.o
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c run_VB.cpp -o run_VB.o
clang++ -arch arm64 -std=gnu++20 -dynamiclib -Wl,-headerpad_max_install_names -undefined dynamic_lookup -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -L/opt/homebrew/lib -L/opt/homebrew/opt/libomp/lib -lomp -o cosimmr.so RcppExports.o run_VB.o -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRlapack -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRblas -L/opt/homebrew/opt/gfortran/lib -F/Library/Frameworks/R.framework/Versions/4.6 -framework R
...
	The rjags package requires JAGS 5.x.y to be installed.

	The error returned from library.dynam(...) was:
	unable to load shared object '/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so':
  dlopen(/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so, 0x000A): Library not loaded: /opt/jags/versions/jags/current-5/lib/libjags.5.dylib
  Referenced from: <5591718A-7E65-39B9-BD4A-2EF99E24E276> /Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/cosimmr/rjags/libs/rjags.so
  Reason: tried: '/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/System/Volumes/Preboot/Cryptexes/OS/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/opt/jags/versions/jags/current-
Execution halted
ERROR: lazy loading failed for package ‘cosimmr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/cosimmr/old/cosimmr.Rcheck/cosimmr’


```
# fCWTr (0.4.1)

* GitHub: <https://github.com/lschneiderbauer/fCWTr>
* Email: <mailto:lukas.schneiderbauer@gmail.com>
* GitHub mirror: <https://github.com/cran/fCWTr>

Run `revdepcheck::revdep_details(, "fCWTr")` for more info

## In both

*   checking whether package ‘fCWTr’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/fCWTr/new/fCWTr.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘fCWTr’ ...
** this is package ‘fCWTr’ version ‘0.4.1’
** package ‘fCWTr’ successfully unpacked and MD5 sums checked
** using staged installation
checking for gcc... clang -arch arm64
checking whether the C compiler works... yes
checking for C compiler default output file name... a.out
checking for suffix of executables... 
checking whether we are cross compiling... no
checking for suffix of object files... o
...
    Windows:        provided by Rtools

  If you built fftw yourself, configure it with --enable-float.
  If it is installed in a non-standard location, make sure
  pkg-config finds 'fftw3f.pc' (set PKG_CONFIG_PATH), or set
  CPPFLAGS/LDFLAGS (e.g. in ~/.R/Makevars) accordingly.
  --------------------------------------------------------------

ERROR: configuration failed for package ‘fCWTr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/fCWTr/new/fCWTr.Rcheck/fCWTr’


```
### CRAN

```
* installing *source* package ‘fCWTr’ ...
** this is package ‘fCWTr’ version ‘0.4.1’
** package ‘fCWTr’ successfully unpacked and MD5 sums checked
** using staged installation
checking for gcc... clang -arch arm64
checking whether the C compiler works... yes
checking for C compiler default output file name... a.out
checking for suffix of executables... 
checking whether we are cross compiling... no
checking for suffix of object files... o
...
    Windows:        provided by Rtools

  If you built fftw yourself, configure it with --enable-float.
  If it is installed in a non-standard location, make sure
  pkg-config finds 'fftw3f.pc' (set PKG_CONFIG_PATH), or set
  CPPFLAGS/LDFLAGS (e.g. in ~/.R/Makevars) accordingly.
  --------------------------------------------------------------

ERROR: configuration failed for package ‘fCWTr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/fCWTr/old/fCWTr.Rcheck/fCWTr’


```
# iSEE ()

* GitHub: <https://github.com/sjmgarnier/viridisLite>
* Email: <mailto:garnier@njit.edu>

Run `revdepcheck::revdep_details(, "iSEE")` for more info

## Error before installation

### Devel

```

  There are binary versions available but the source versions are later:
                binary source needs_compilation
BiocParallel    1.47.0 1.48.1              TRUE
GenomicFeatures 1.65.0 1.66.0              TRUE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source packages ‘TENxPBMCData’, ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
### CRAN

```

  There are binary versions available but the source versions are later:
                binary source needs_compilation
BiocParallel    1.47.0 1.48.1              TRUE
GenomicFeatures 1.65.0 1.66.0              TRUE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source packages ‘TENxPBMCData’, ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
# multiscape ()

* GitHub: <https://github.com/sjmgarnier/viridisLite>
* Email: <mailto:garnier@njit.edu>

Run `revdepcheck::revdep_details(, "multiscape")` for more info

## Error before installation

### Devel

```
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘Rcplex’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE


```
### CRAN

```
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘Rcplex’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE


```
# myClim (1.6.0)

* GitHub: <https://github.com/ibot-geoecology/myClim>
* Email: <mailto:Vojtech.Kalcik@ibot.cas.cz>
* GitHub mirror: <https://github.com/cran/myClim>

Run `revdepcheck::revdep_details(, "myClim")` for more info

## In both

*   R CMD check timed out


# prioriactions ()

* GitHub: <https://github.com/sjmgarnier/viridisLite>
* Email: <mailto:garnier@njit.edu>

Run `revdepcheck::revdep_details(, "prioriactions")` for more info

## Error before installation

### Devel

```
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘Rcplex’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE


```
### CRAN

```
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘Rcplex’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE


```
# scDblFinder ()

* GitHub: <https://github.com/sjmgarnier/viridisLite>
* Email: <mailto:garnier@njit.edu>

Run `revdepcheck::revdep_details(, "scDblFinder")` for more info

## Error before installation

### Devel

```

  There are binary versions available but the source versions are later:
                binary source needs_compilation
BiocParallel    1.47.0 1.48.1              TRUE
GenomicFeatures 1.65.0 1.66.0              TRUE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source package ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
### CRAN

```

  There are binary versions available but the source versions are later:
                binary source needs_compilation
BiocParallel    1.47.0 1.48.1              TRUE
GenomicFeatures 1.65.0 1.66.0              TRUE

  Binaries will be installed
  These will not be installed


Package which is only available in source form, and may need
  compilation of C/C++/Fortran: ‘alabaster.base’
installing the source package ‘scRNAseq’

Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘scRNAseq’ had non-zero exit status


```
# simmr (0.5.3)

* GitHub: <https://github.com/andrewcparnell/simmr>
* Email: <mailto:andrew.parnell1@ucd.ie>
* GitHub mirror: <https://github.com/cran/simmr>

Run `revdepcheck::revdep_details(, "simmr")` for more info

## In both

*   checking whether package ‘simmr’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/simmr/new/simmr.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘simmr’ ...
** this is package ‘simmr’ version ‘0.5.3’
** package ‘simmr’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using SDK: ‘MacOSX27.2.sdk’
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c RcppExports.cpp -o RcppExports.o
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c run_VB.cpp -o run_VB.o
clang++ -arch arm64 -std=gnu++20 -dynamiclib -Wl,-headerpad_max_install_names -undefined dynamic_lookup -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -L/opt/homebrew/lib -L/opt/homebrew/opt/libomp/lib -lomp -o simmr.so RcppExports.o run_VB.o -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRlapack -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRblas -L/opt/homebrew/opt/gfortran/lib -F/Library/Frameworks/R.framework/Versions/4.6 -framework R
...
	The rjags package requires JAGS 5.x.y to be installed.

	The error returned from library.dynam(...) was:
	unable to load shared object '/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so':
  dlopen(/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so, 0x000A): Library not loaded: /opt/jags/versions/jags/current-5/lib/libjags.5.dylib
  Referenced from: <5591718A-7E65-39B9-BD4A-2EF99E24E276> /Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so
  Reason: tried: '/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/System/Volumes/Preboot/Cryptexes/OS/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no 
Execution halted
ERROR: lazy loading failed for package ‘simmr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/simmr/new/simmr.Rcheck/simmr’


```
### CRAN

```
* installing *source* package ‘simmr’ ...
** this is package ‘simmr’ version ‘0.5.3’
** package ‘simmr’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using SDK: ‘MacOSX27.2.sdk’
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c RcppExports.cpp -o RcppExports.o
clang++ -arch arm64 -std=gnu++20 -I"/Library/Frameworks/R.framework/Versions/4.6/Resources/include" -DNDEBUG  -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/Rcpp/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppArmadillo/include' -I'/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/RcppDist/include' -I/opt/homebrew/include -g -O3 -mtune=native -I/opt/homebrew/opt/libomp/include -Xclang -fopenmp    -fPIC  -I/opt/homebrew/include -g -O3 -mtune=native  -c run_VB.cpp -o run_VB.o
clang++ -arch arm64 -std=gnu++20 -dynamiclib -Wl,-headerpad_max_install_names -undefined dynamic_lookup -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -L/opt/homebrew/lib -L/opt/homebrew/opt/libomp/lib -lomp -o simmr.so RcppExports.o run_VB.o -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRlapack -L/Library/Frameworks/R.framework/Versions/4.6/Resources/lib -lRblas -L/opt/homebrew/opt/gfortran/lib -F/Library/Frameworks/R.framework/Versions/4.6 -framework R
...
	The rjags package requires JAGS 5.x.y to be installed.

	The error returned from library.dynam(...) was:
	unable to load shared object '/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so':
  dlopen(/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so, 0x000A): Library not loaded: /opt/jags/versions/jags/current-5/lib/libjags.5.dylib
  Referenced from: <5591718A-7E65-39B9-BD4A-2EF99E24E276> /Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/library.noindex/simmr/rjags/libs/rjags.so
  Reason: tried: '/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no such file), '/System/Volumes/Preboot/Cryptexes/OS/opt/jags/versions/jags/current-5/lib/libjags.5.dylib' (no 
Execution halted
ERROR: lazy loading failed for package ‘simmr’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/simmr/old/simmr.Rcheck/simmr’


```
# spsurv (1.1.1)

* GitHub: <https://github.com/rvpanaro/spsurv>
* Email: <mailto:rvpanaro@gmail.com>
* GitHub mirror: <https://github.com/cran/spsurv>

Run `revdepcheck::revdep_details(, "spsurv")` for more info

## In both

*   checking whether package ‘spsurv’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/spsurv/new/spsurv.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘spsurv’ ...
** this is package ‘spsurv’ version ‘1.1.1’
** package ‘spsurv’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
specified C++17
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using C++17
using SDK: ‘MacOSX27.2.sdk’

...
   48 |     explicit Self(SeedSeq& seq, typename ::boost::random::detail::disable_constructor<Self, SeedSeq>::type* = 0)
      |              ^
In file included from stanExports_spbp.cc:5:
./stanExports_spbp.h:1218:11: warning: variable 'pos__' set but not used [-Wunused-but-set-variable]
 1218 |       int pos__ = std::numeric_limits<int>::min();
      |           ^
9 warnings and 1 error generated.
make: *** [stanExports_spbp.o] Error 1
ERROR: compilation failed for package ‘spsurv’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/spsurv/new/spsurv.Rcheck/spsurv’


```
### CRAN

```
* installing *source* package ‘spsurv’ ...
** this is package ‘spsurv’ version ‘1.1.1’
** package ‘spsurv’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
specified C++17
using C++ compiler: ‘Apple clang version 21.0.0 (clang-2100.4.1.1)’
using C++17
using SDK: ‘MacOSX27.2.sdk’

...
   48 |     explicit Self(SeedSeq& seq, typename ::boost::random::detail::disable_constructor<Self, SeedSeq>::type* = 0)
      |              ^
In file included from stanExports_spbp.cc:5:
./stanExports_spbp.h:1218:11: warning: variable 'pos__' set but not used [-Wunused-but-set-variable]
 1218 |       int pos__ = std::numeric_limits<int>::min();
      |           ^
9 warnings and 1 error generated.
make: *** [stanExports_spbp.o] Error 1
ERROR: compilation failed for package ‘spsurv’
* removing ‘/Volumes/Homebud/Shuttle/Work/Software/R/viridisLite/revdep/checks.noindex/spsurv/old/spsurv.Rcheck/spsurv’


```
