terraform {
  backend "s3" {
    bucket = "veer-nit-deve"
    key    = "terraform.tfstate"
    region = "us-east-1"
  }
}

