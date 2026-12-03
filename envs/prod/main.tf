module "prod_bucket" {
  source      = "../../modules/s3"
  bucket_name = "server-prod-bucket-4821"
  environment = "prod"
}