#' @title Color Map Data
#'
#' @description A data set containing the RGB values of the color maps included
#'  in the package. These are:
#'  \itemize{
#'   \item 'magma', 'inferno', 'plasma', and 'viridis' as defined in Matplotlib
#'    for Python. These color maps are designed in such a way that they will
#'    analytically be perfectly perceptually-uniform, both in regular form and
#'    also when converted to black-and-white. They are also designed to be
#'    perceived by readers with the most common form of color blindness. They
#'    were created by \href{https://github.com/stefanv}{Stéfan van der Walt}
#'    and \href{https://github.com/njsmith}{Nathaniel Smith};
#'   \item 'cividis', a corrected version of 'viridis', 'cividis', developed by
#'    Jamie R. Nuñez, Christopher R. Anderton, and Ryan S. Renslow, and
#'    originally ported to R by Marco Sciaini. It is designed to be perceived by
#'    readers with all forms of color blindness;
#'   \item 'rocket' and 'mako' as defined in Seaborn for Python;
#'   \item 'turbo', an improved Jet rainbow color map for reducing false detail,
#'    banding and color blindness ambiguity. 'turbo' is not perceptually
#'    uniform: its lightness does not change in one direction, so different
#'    values can look the same in black and white.
#'  }
#'
#' @references
#' \describe{
#'   \item{\code{magma}, \code{inferno}, \code{plasma}, \code{viridis}}{\url{https://bids.github.io/colormap/}}
#'   \item{\code{cividis}}{\url{https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0199239}}
#'   \item{\code{rocket}, \code{mako}}{\url{https://seaborn.pydata.org/index.html}}
#'   \item{\code{turbo}}{\url{https://ai.googleblog.com/2019/08/turbo-improved-rainbow-colormap-for.html}}
#' }
#'
#' @format A data frame with 2048 rows and 4 variables:
#' \describe{
#'   \item{R: }{Red value;}
#'   \item{G: }{Green value;}
#'   \item{B: }{Blue value;}
#'   \item{opt: }{The colormap "option" (A: magma; B: inferno; C: plasma;
#'    D: viridis; E: cividis; F: rocket; G: mako; H: turbo).}
#' }
#'
#' @author Simon Garnier: \email{garnier@@njit.edu} / \href{https://bsky.app/profile/lostintheswarm.bsky.social}{@@lostintheswarm}
#' @usage viridis.map
"viridis.map"


#' @title Viridis Color Palettes
#'
#' @description This function creates a vector of \code{n} equally spaced colors
#'  along the selected color map.
#'
#' @param n A non-negative whole number of colors to be in the palette.
#'
#' @param alpha The alpha transparency: one number in [0,1], or a vector of such
#'  numbers that is not longer than the number of colors. A shorter vector is
#'  repeated. With \code{NULL}, the colors have no transparency. See argument
#'  alpha in \code{\link[grDevices]{hsv}}.
#'
#' @param begin The (corrected) hue in [0,1] at which the color map begins.
#'
#' @param end The (corrected) hue in [0,1] at which the color map ends.
#'
#' @param direction Sets the order of colors in the scale. If 1, the default,
#'  colors are ordered from darkest to lightest (except \code{turbo}, which is
#'  dark at both ends). If -1, the order of colors is reversed.
#'
#' @param option A character string indicating the color map option to use.
#'  Eight options are available:
#'  \itemize{
#'   \item "magma" (or "A")
#'   \item "inferno" (or "B")
#'   \item "plasma" (or "C")
#'   \item "viridis" (or "D")
#'   \item "cividis" (or "E")
#'   \item "rocket" (or "F")
#'   \item "mako" (or "G")
#'   \item "turbo" (or "H")
#'  }
#'
#' @return \code{viridis} returns a character vector, \code{cv}, of color hex
#'  codes. This can be used either to create a user-defined color palette for
#'  subsequent graphics by \code{palette(cv)}, a \code{col =} specification in
#'  graphics functions or in \code{par}.
#'
#' @author Simon Garnier: \email{garnier@@njit.edu} / \href{https://bsky.app/profile/lostintheswarm.bsky.social}{@@lostintheswarm}
#'
#' @details
#' \if{html}{Here are the color scales:
#'   \figure{viridis-scales.png}{options: style="display:block;margin-left:auto;margin-right:auto;width:750px;max-width:75\%;"}
#' }
#' \if{latex}{Here are the color scales:
#'   \out{\begin{center}}\figure{viridis-scales.png}\out{\end{center}}
#' }
#'
#' \code{magma()}, \code{plasma()}, \code{inferno()}, \code{cividis()},
#'  \code{rocket()}, \code{mako()}, and \code{turbo()} are convenience functions
#'  for the other color map options, which are useful when the scale must be
#'  passed as a function name.
#'
#' Semi-transparent colors (\eqn{0 < alpha < 1}) are supported only on some
#'  devices: see \code{\link[grDevices]{rgb}}.
#'
#' @examples
#' if (requireNamespace("ggplot2", quietly = TRUE) &&
#'   requireNamespace("hexbin", quietly = TRUE)) {
#'   library(ggplot2)
#'   dat <- data.frame(x = rnorm(10000), y = rnorm(10000))
#'   p <- ggplot(dat, aes(x = x, y = y)) +
#'     geom_hex() + coord_fixed() +
#'     scale_fill_gradientn(colours = viridis(256, option = "D"))
#'   print(p)
#' }
#'
#' # using code from RColorBrewer to demo the palette
#' n = 200
#' image(
#'   1:n, 1, as.matrix(1:n),
#'   col = viridis(n, option = "D"),
#'   xlab = "viridis n", ylab = "", xaxt = "n", yaxt = "n", bty = "n"
#' )
#' @export
viridis <- function(
  n,
  alpha = 1,
  begin = 0,
  end = 1,
  direction = 1,
  option = "D"
) {
  n <- check_n(n)
  option <- map_letter(option)

  check_range(begin, end, direction)

  if (n == 0) {
    return(character(0))
  }

  check_alpha(alpha, n)

  if (direction == -1) {
    tmp <- begin
    begin <- end
    end <- tmp
  }

  map <- viridisLite::viridis.map[viridisLite::viridis.map$opt == option, ]
  map_cols <- grDevices::rgb(map$R, map$G, map$B)
  fn_cols <- grDevices::colorRamp(
    map_cols,
    space = "Lab",
    interpolate = "spline"
  )
  cols <- fn_cols(seq(begin, end, length.out = n)) / 255
  grDevices::rgb(cols[, 1], cols[, 2], cols[, 3], alpha = alpha)
}


#' @rdname viridis
#'
#' @return \code{viridisMap} returns a \code{n} lines data frame containing the
#'  red (\code{R}), green (\code{G}), blue (\code{B}) and alpha (\code{alpha})
#'  channels of \code{n} equally spaced colors along the selected color map.
#'  \code{n = 256} by default.
#'
#' @export
viridisMap <- function(
  n = 256,
  alpha = 1,
  begin = 0,
  end = 1,
  direction = 1,
  option = "D"
) {
  # nocov start
  n <- check_n(n)
  option <- map_letter(option)

  check_range(begin, end, direction)

  if (n == 0) {
    return(data.frame(
      R = double(0),
      G = double(0),
      B = double(0),
      alpha = double(0)
    ))
  }

  check_alpha(alpha, n)

  if (direction == -1) {
    tmp <- begin
    begin <- end
    end <- tmp
  }

  map <- viridisLite::viridis.map[viridisLite::viridis.map$opt == option, ]
  map_cols <- grDevices::rgb(map$R, map$G, map$B)
  fn_cols <- grDevices::colorRamp(
    map_cols,
    space = "Lab",
    interpolate = "spline"
  )
  cols <- fn_cols(seq(begin, end, length.out = n)) / 255
  alpha <- if (is.null(alpha)) 1 else rep(alpha, length.out = n)
  data.frame(R = cols[, 1], G = cols[, 2], B = cols[, 3], alpha = alpha)
} # nocov end

#' @rdname viridis
#' @export
magma <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "magma")
}

#' @rdname viridis
#' @export
inferno <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "inferno")
}

#' @rdname viridis
#' @export
plasma <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "plasma")
}

#' @rdname viridis
#' @export
cividis <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "cividis")
}

#' @rdname viridis
#' @export
rocket <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "rocket")
}

#' @rdname viridis
#' @export
mako <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "mako")
}

#' @rdname viridis
#' @export
turbo <- function(n, alpha = 1, begin = 0, end = 1, direction = 1) {
  viridis(n, alpha, begin, end, direction, option = "turbo")
}

check_n <- function(n) {
  if (
    !is.numeric(n) ||
      length(n) != 1 ||
      !is.finite(n) ||
      round(n) < 0 ||
      abs(n - round(n)) > sqrt(.Machine$double.eps)
  ) {
    stop("n must be a single non-negative whole number", call. = FALSE)
  }
  round(n)
}

check_alpha <- function(alpha, n) {
  if (
    !is.null(alpha) &&
      (!is.numeric(alpha) ||
        length(alpha) == 0 ||
        any(is.na(alpha)) ||
        any(alpha < 0 | alpha > 1))
  ) {
    stop("alpha must be numbers in [0,1]", call. = FALSE)
  }
  if (length(alpha) > n) {
    stop(
      "alpha must not be longer than n, the number of colors",
      call. = FALSE
    )
  }
}

check_range <- function(begin, end, direction) {
  is_number <- function(x) is.numeric(x) && length(x) == 1 && !is.na(x)
  if (
    !is_number(begin) ||
      !is_number(end) ||
      begin < 0 ||
      begin > 1 ||
      end < 0 ||
      end > 1
  ) {
    stop("begin and end must each be a single number in [0,1]", call. = FALSE)
  }
  if (!is_number(direction) || abs(direction) != 1) {
    stop("direction must be 1 or -1", call. = FALSE)
  }
}

map_letter <- function(option) {
  maps <- c(
    "magma",
    "inferno",
    "plasma",
    "viridis",
    "cividis",
    "rocket",
    "mako",
    "turbo"
  )
  i <- if (is.character(option) && length(option) == 1) {
    match(option, c(LETTERS[1:8], maps))
  } else {
    NA
  }
  if (is.na(i)) {
    stop(
      'option must be one of "A" to "H" or: ',
      paste0('"', maps, '"', collapse = ", "),
      call. = FALSE
    )
  }
  LETTERS[(i - 1) %% 8 + 1]
}
