module "dev_bucket" {
  source      = "./modules/s3"
  bucket_name = "yourname-dev-bucket-4821"
  environment = "development"
}

module "prod_bucket" {
  source      = "./modules/s3"
  bucket_name = "yourname-prod-bucket-4821"
  environment = "prod"
}

output "dev_arn" {
  value = module.dev_bucket.bucket_arn
}