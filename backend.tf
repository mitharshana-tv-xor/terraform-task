terraform {
  backend "s3" {
    bucket       = "terraform-state-mith-unique123"
    key          = "dev/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
