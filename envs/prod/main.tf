module "prod_bucket" {
  source      = "../../modules/s3"
  bucket_name = "server2-prod-bucket-4821"
  environment = "prod"
}