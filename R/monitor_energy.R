#' Monitor Total Energy
#'
#' @param energy_vector Numeric vector
#' @return Total energy
#' @export
monitor_energy <- function(energy_vector){
  total_energy <- sum(energy_vector)
  return(total_energy)
}
