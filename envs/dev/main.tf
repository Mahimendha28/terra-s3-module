module "dev_bucket" {
  source      = "../../modules/s3"
  bucket_name = "server1-dev-bucket-4821"
  environment = "dev"
}