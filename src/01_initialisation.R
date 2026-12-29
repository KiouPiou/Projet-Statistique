library(dplyr)
library(lubridate)
library(stringr)
library(tidyr)
library(aws.s3)
library(ggplot2)



## fonctionnement renv : 
## au démarrage d'une session RStudio sur le Datalab, executer renv::restore() pour installer tous les packages nécessaires dans les bonnes versions
## le fichier renv.lock, c'est celui qui contient toutes les librairies utilisées dans les bonnes versions
## à l'ajout d'une nouvelle librairie dnas le projet, executer renv::snapshot() pour mettre  à jour le renv.lock
