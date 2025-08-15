#' Find total number of animals
#'
#' @param number_1 a number if animals
#' @param number_2 also a number of animals
#' @param type_of_animal a character string of the type of animal
#'
#' @return a sentence with total number and type of animals
#' @export
#'
#' @examples
total_animals <- function(number_1, number_2, type_of_animal) {
  total <-  number_1 + number_2
  print(paste("there are", total, type_of_animal))
}
