#' Monitor Total Energy
#'
#' Menghitung total konsumsi energi.
#'
#' @param energy_vector Numeric vector
#'
#' @return Total energi
#'
#' @export

monitor_energy <- function(energy_vector){

  total_energy <- sum(energy_vector)

  return(total_energy)

}
