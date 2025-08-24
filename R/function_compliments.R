#' Woltemessi Generator
#'
#' Is your self-esteem shaken by failed R compilations?
#' Summon the Woltemessi Generator and restore your coding confidence!
#'
#' @return A character string with an uplifting Woltemessi-style message.
#' @export
#' @examples
#' woltemessi()
woltemessi <- function() {
  messages <- c(
    "Your code may fail, but your brilliance always compiles.",
    "Errors are just R's way of asking for your autograph.",
    "You're the most stable package in the dependency tree.",
    "CRAN would accept you without a single NOTE.",
    "Console red isn't danger - it's passion."
  )
  sample(messages, 1)
}
