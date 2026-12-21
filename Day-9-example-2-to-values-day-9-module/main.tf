module "test" {
  source = "../Day-9-module" #ec2 and s3 bucket module

  region        = "us-east-1"
  ami           = "ami-00be561c77abfcb70"
  instance_type = "t2.micro"
}