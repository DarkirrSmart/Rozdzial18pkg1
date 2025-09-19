# R/robust.R
#' Srednia odporna (trimmed mean)
#' @param x numeric
#' @return liczba
#' @examples
#' robust_mean(c(1, 2, 100))
#' @export
robust_mean <- function(x) trim_mean(x, trim = 0.2)

#' @keywords internal
trim_mean <- function(x, trim = 0.1) mean(x, trim = trim)
