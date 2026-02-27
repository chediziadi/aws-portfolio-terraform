terraform {
  backend "s3" {
    bucket = "myallstatefiles-chedi-2025"
    key    = "appfront/terraform.tfstate"
    region = "us-east-1"
  }
}