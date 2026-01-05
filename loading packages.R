# --- STEP 1: Setting up the environment ---
# List of packages needed for the analysis
pkgs <- c("shiny", "shinythemes", "ggplot2", "dplyr", "reshape2")

# Loop to check and install missing packages
for (p in pkgs) {
  if (!require(p, character.only = TRUE)) {
    install.packages(p)
    library(p, character.only = TRUE)
  }
}