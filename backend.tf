terraform {
  backend "s3" {
    bucket = "cloudsecurity-lab5-sedi"
    key    = "terraform/state.tfstate"
    region = "us-east-1"
  }
}