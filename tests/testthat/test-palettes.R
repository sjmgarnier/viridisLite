test_that("viridisMap options match palette colors", {
  names <- c(
    "magma",
    "inferno",
    "plasma",
    "viridis",
    "cividis",
    "rocket",
    "mako",
    "turbo"
  )
  for (option in c(LETTERS[1:8], names)) {
    map <- viridisMap(3, option = option)
    colors <- grDevices::rgb(map$R, map$G, map$B, alpha = map$alpha)
    expect_equal(colors, viridis(3, option = option))
  }
})

context("palette generation")
test_that("palette generation is accurate", {
  # data is intact
  expect_equal(dim(viridis.map), c(2048, 4))

  # options work as expected
  expect_equal(viridis(1, option = "D"), "#440154FF")
  expect_equal(viridis(1, alpha = 0, option = "D"), "#44015400")
  expect_equal(viridis(1, begin = 1, end = 0, option = "D"), "#FDE725FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "D"),
    "#FDE72500"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "D"),
    c("#44015400", "#FDE72500")
  )

  # options work as expected
  expect_equal(viridis(1, option = "C"), "#0D0887FF")
  expect_equal(viridis(1, alpha = 0, option = "C"), "#0D088700")
  expect_equal(viridis(1, begin = 1, end = 0, option = "C"), "#F0F921FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "C"),
    "#F0F92100"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "C"),
    c("#0D088700", "#F0F92100")
  )

  # options work as expected
  expect_equal(viridis(1, option = "B"), "#000004FF")
  expect_equal(viridis(1, alpha = 0, option = "B"), "#00000400")
  expect_equal(viridis(1, begin = 1, end = 0, option = "B"), "#FCFFA4FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "B"),
    "#FCFFA400"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "B"),
    c("#00000400", "#FCFFA400")
  )

  # options work as expected
  expect_equal(viridis(1, option = "A"), "#000004FF")
  expect_equal(viridis(1, alpha = 0, option = "A"), "#00000400")
  expect_equal(viridis(1, begin = 1, end = 0, option = "A"), "#FCFDBFFF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "A"),
    "#FCFDBF00"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "A"),
    c("#00000400", "#FCFDBF00")
  )

  # options work as expected
  expect_equal(viridis(1, option = "E"), "#00204DFF")
  expect_equal(viridis(1, alpha = 0, option = "E"), "#00204D00")
  expect_equal(viridis(1, begin = 1, end = 0, option = "E"), "#FFEA46FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "E"),
    "#FFEA4600"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "E"),
    c("#00204D00", "#FFEA4600")
  )

  # options work as expected
  expect_equal(viridis(1, option = "F"), "#03051AFF")
  expect_equal(viridis(1, alpha = 0, option = "F"), "#03051A00")
  expect_equal(viridis(1, begin = 1, end = 0, option = "F"), "#FAEBDDFF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "F"),
    "#FAEBDD00"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "F"),
    c("#03051A00", "#FAEBDD00")
  )

  # options work as expected
  expect_equal(viridis(1, option = "G"), "#0B0405FF")
  expect_equal(viridis(1, alpha = 0, option = "G"), "#0B040500")
  expect_equal(viridis(1, begin = 1, end = 0, option = "G"), "#DEF5E5FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "G"),
    "#DEF5E500"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "G"),
    c("#0B040500", "#DEF5E500")
  )

  # options work as expected
  expect_equal(viridis(1, option = "H"), "#30123BFF")
  expect_equal(viridis(1, alpha = 0, option = "H"), "#30123B00")
  expect_equal(viridis(1, begin = 1, end = 0, option = "H"), "#7A0403FF")
  expect_equal(
    viridis(1, alpha = 0, begin = 1, end = 0, option = "H"),
    "#7A040300"
  )
  expect_equal(
    viridis(2, alpha = 0, begin = 1, end = 0, direction = -1, option = "H"),
    c("#30123B00", "#7A040300")
  )

  # bad inputs
  expect_error(viridis(1, direction = 100))
  expect_error(viridis(1, begin = -1))
  expect_error(viridis(1, begin = 100))
  expect_error(viridis(1, end = -1))
  expect_error(viridis(1, end = 100))

  # zero input, zero output
  expect_equal(viridis(0), character(0))
  expect_equal(mako(0), character(0))
  expect_equal(viridis(0, begin = 0.9, end = 0.2), character(0))
  expect_equal(nrow(viridisMap(0)), 0)

  # we've already proven these work with ^^ but we'll add a few more values to
  # generate and get better code coverage this way.

  expect_equal(magma(3), c("#000004FF", "#B63679FF", "#FCFDBFFF"))
  expect_equal(inferno(3), c("#000004FF", "#BB3754FF", "#FCFFA4FF"))
  expect_equal(plasma(3), c("#0D0887FF", "#CC4678FF", "#F0F921FF"))
  expect_equal(cividis(3), c("#00204DFF", "#7C7B78FF", "#FFEA46FF"))
  expect_equal(rocket(3), c("#03051AFF", "#CB1B4FFF", "#FAEBDDFF"))
  expect_equal(mako(3), c("#0B0405FF", "#357BA2FF", "#DEF5E5FF"))
  expect_equal(turbo(3), c("#30123BFF", "#A2FC3CFF", "#7A0403FF"))
})

test_that("viridisMap() applies the alpha rules of viridis()", {
  for (alpha in list(2, -1, NA)) {
    expect_error(
      viridisMap(3, alpha = alpha),
      "alpha must be numbers in [0,1]",
      fixed = TRUE
    )
  }
  expect_error(
    viridisMap(3, alpha = "a"),
    "alpha must be numbers in [0,1]",
    fixed = TRUE
  )
  for (alpha in list("0.5", TRUE)) {
    expect_error(
      viridis(3, alpha = alpha),
      "alpha must be numbers in [0,1]",
      fixed = TRUE
    )
    expect_error(
      viridisMap(3, alpha = alpha),
      "alpha must be numbers in [0,1]",
      fixed = TRUE
    )
  }
  expect_equal(viridisMap(3, alpha = c(0, 1))$alpha, c(0, 1, 0))
})

test_that("viridis() and viridisMap() reject an unknown option", {
  bad <- list(1, NA_character_, c("A", "B"), "a", "I", "Viridis", factor("A"))
  for (option in bad) {
    expect_error(viridis(3, option = option), "option must be one of")
    expect_error(viridisMap(3, option = option), "option must be one of")
  }
})

test_that("viridis() and viridisMap() reject bad begin, end and direction", {
  range_msg <- "begin and end must each be a single number in [0,1]"
  for (f in list(viridis, viridisMap)) {
    for (x in list(NA, NA_real_, c(0, 1), numeric(0), "1", TRUE)) {
      expect_error(f(3, begin = x), range_msg, fixed = TRUE)
      expect_error(f(3, end = x), range_msg, fixed = TRUE)
      expect_error(f(3, direction = x), "direction must be 1 or -1")
    }
  }
})

test_that("viridis() and viridisMap() reject alpha longer than n", {
  for (f in list(viridis, viridisMap)) {
    for (len in c(4, 5, 6)) {
      expect_error(f(3, alpha = rep(1, len)), "alpha must not be longer than n")
    }
  }
})

test_that("viridis() and viridisMap() accept n with rounding error", {
  expect_length(viridis(0.29 * 100), 29)
  expect_equal(nrow(viridisMap(0.29 * 100)), 29)
  expect_identical(viridis((0.1 + 0.2) * 10), viridis(3))
})

test_that("viridis() and viridisMap() handle NULL and empty alpha", {
  expect_identical(viridis(3, alpha = NULL), substr(viridis(3), 1, 7))
  expect_equal(viridisMap(3, alpha = NULL)$alpha, c(1, 1, 1))
  for (f in list(viridis, viridisMap)) {
    expect_error(
      f(3, alpha = numeric(0)),
      "alpha must be numbers in [0,1]",
      fixed = TRUE
    )
  }
  expect_identical(viridis(0, alpha = numeric(0)), character(0))
})

test_that("viridis() and viridisMap() reject a bad n", {
  msg <- "n must be a single non-negative whole number"
  for (n in list(-1, 2.5, NA, Inf, c(2, 3), numeric(0), "3")) {
    expect_error(viridis(n), msg)
    expect_error(viridisMap(n), msg)
  }
})

maps <- c(
  "magma", "inferno", "plasma", "viridis",
  "cividis", "rocket", "mako", "turbo"
)

test_that("all colors of each map are unchanged", {
  local_edition(3)
  for (option in maps) {
    expect_snapshot(cat(viridis(256, option = option), fill = 80))
  }
})

test_that("alpha, begin, end and direction change the colors", {
  expect_identical(viridis(7, begin = 0.2, end = 0.8), viridis(11)[3:9])
  expect_identical(viridis(7, direction = -1), rev(viridis(7)))
  expect_identical(substr(viridis(3, alpha = 0.5), 8, 9), rep("80", 3))
})

test_that("wrappers and viridisMap() pass on all arguments", {
  for (option in maps) {
    expected <- viridis(7, 0.5, 0.2, 0.8, -1, option)
    wrapper <- match.fun(option)
    expect_identical(wrapper(7, 0.5, 0.2, 0.8, -1), expected)
    map <- viridisMap(7, 0.5, 0.2, 0.8, -1, option)
    expect_identical(
      grDevices::rgb(map$R, map$G, map$B, alpha = map$alpha),
      expected
    )
  }
})
