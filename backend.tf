terraform {
  backend "s3" {
    bucket = "clops-s3-tfstate-bucket"
    key    = "vpc/terraform.tfstate"
    region = "us-east-1"
  }
}

