#' Extraer AGEBS
#'
#' @param data_ageb es la base de agebd del estado
#' @param data_loc es la base de localidades del Estado
#' @param localidad 
#'
#' @returns  un objeto sf
#' @export
#'@author Benjamín Paulino Mendoza Contreras
#' @examples  1+1
extraer_ageb <- function(data_ageb, 
                         data_loc,
                         localidad){
  #Paso 1: Dato de Estado
  x= data_ageb
  
  # Paso 2:  localidad 
  loc = data_loc|>
    dplyr::filter(NOMGEO %in% c(localidad))  #  %in% = para extraer varias 
  
  #Paos 3: extraer localidad
  x[loc,]
  
  #AGEB
  
}
