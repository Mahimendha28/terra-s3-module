module "dev_bucket" {
  source      = "../../modules/s3"
  bucket_name = "server-dev-bucket-4821"
  environment = "dev"
}