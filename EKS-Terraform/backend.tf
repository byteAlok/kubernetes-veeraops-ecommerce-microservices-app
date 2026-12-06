terraform {
  backend "s3" {
    bucket       = "alok-tf-bucket-789012"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
