terraform {
  backend "s3" {
    bucket       = "alok-tf-bucket-789012"
    key          = "terraform.tfstate"
    region       = "us-west-2"
    use_lockfile = true
  }
}
