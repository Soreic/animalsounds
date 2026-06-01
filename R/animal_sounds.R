

#' Print the Sound an Animal Makes
#' 
#' Prints the **sound** an *animal* makes. 
#' It is a wrapper to [paste0()].
#'
#' @param animal A string
#' @param sound A string
#'
#' @returns A string with the animal and sound
#'
#' @export
#' @examples
#' animal_sounds("dog", "woof")

animal_sounds <- function(animal, sound) {
    if(!rlang::is_character(animal, n = 1)) {
    cli::cli_abort("`animal` must be a single string")
  }
  if(!rlang::is_character(sound, n = 1)) {
    cli::cli_abort("`sound` must be a single string")
  }
  paste0("The ", animal, " says ", sound, "!")
}