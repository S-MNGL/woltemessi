test_that("One compliment?", {
  expect_length(woltemessi(), 1)
})

test_that("Character output?", {
  expect_type(woltemessi(), "character")
})

