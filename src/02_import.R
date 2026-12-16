library(aws.s3)

rm(donnees_brutes)

bucket_name <- "thibaudgirard"
file_path <- "diffusion/projetstat/input/stu_qqq.rds"

donnees_brutes <- aws.s3::s3read_using(
  FUN = readRDS,
  object = file_path,
  bucket = bucket_name,
  opts = list("region" = "")
)
