#' Station Utilization
#'
#' Menghitung persentase utilisasi charger
#'
#' @param active Charger aktif
#' @param total Total charger
#'
#' @return Persentase utilisasi
#'
#' @export

station_utilization <- function(active,total){

  utilization <- (active/total)*100

  return(round(utilization,2))

}
