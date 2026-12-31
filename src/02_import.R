library(aws.s3)




## code R à executer pur charger le dataset en entier 

# rm(donnees_brutes)
# 
# bucket_name <- "thibaudgirard"
# file_path <- "diffusion/projetstat/input/stu_qqq.rds"
# 
# donnees_brutes <- aws.s3::s3read_using(
#   FUN = readRDS,
#   object = file_path,
#   bucket = bucket_name,
#   opts = list("region" = "")
# )
# 
# 
# 



## code R porur charger le dataset français
df_fr <- aws.s3::s3read_using(
  FUN = readRDS,
  object = "diffusion/projet-stat/stu_qqq_france.rds",
  bucket = "raphaelcontri",
  opts = list("region" = "")
)