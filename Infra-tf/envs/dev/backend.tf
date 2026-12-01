terraform {
  backend "s3" {
    bucket       = "zen-pharma-terraform-state-bhargav"
    key          = "envs/dev/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true #s3 native locking
  }
}
