module "dev" {
  source = "../Day-9-module"
  region        = "us-east-1"
  ami           = "ami-00be561c77abfcb70"
  instance_type = "t2.micro"
}