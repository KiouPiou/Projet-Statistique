library(aws.s3)
library(readr)

bucket_name <- "thibaudgirard"
file_path <- "diffusion/projetstat/input/stu_qqq.rds"

donnees_brutes <- aws.s3::s3read_using(
  FUN = readr::read_delim,
  delim = ";",
  object = file_path,
  bucket = bucket_name,
  locale = readr::locale(decimal_mark = ","),
  opts = list("region" = "")
)