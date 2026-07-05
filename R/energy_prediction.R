#' Energy Prediction
#'
#' Prediksi kebutuhan energi
#'
#' @param month Bulan
#' @param energy Energi
#'
#' @return Nilai prediksi
#'
#' @importFrom stats lm predict
#'
#' @export

energy_prediction <- function(month,energy){
  model <- lm(
    energy~month)

  predict( model,
    newdata=data.frame(
      month=max(month)+1)
    )
}

