module "dev" {
  source = "../Day-10-TF-Module"

  bucket_name        = "my-s3-bucket-veera-nit"
  bucket_acl         = "private"
  versioning_enabled = true
}