terraform {
  backend "s3" {
    bucket = "clc16-logs"   # ou o bucket correto para state
    key    = "network/terraform.tfstate"
    region = "us-east-1"
  }
}