#' predict runoff
#'
#' @param impervious fraction of watershed considered impervious
#' @param area total watershed area in acres
#'
#' @returns Volume of stormwater that needs to be handled in cubic feet
#' @export
#'
#' @examples predict_runoff(.6,182)  [1] 687086.4
predict_runoff <- function(impervious, area){
  rv <- .5+.9*impervious
  volume <- 3630 *1 * rv*area
  return(volume)
}
