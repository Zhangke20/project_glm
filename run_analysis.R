# R/run_analysis.R
#setwd("C:/Users/tonat/Desktop/TP_MLG/projet_Blouza_DaCosta_Urrutia")#ici on charge le bon repertoire courrant pour la console
rm(list = ls())#on remet a 0 la session R

set.seed(42)

library(tidyverse)
library(broom)
library(knitr)

# Render the Quarto report
quarto::quarto_render("project_Blouza_DaCosta_Urrutia.qmd")#on relance le script pour voir la reproductibilité