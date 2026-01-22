module "s3" {
  source         = "./modules/s3"
  s3_bucket_name = "${var.org_name}-bucket-iac"
}
