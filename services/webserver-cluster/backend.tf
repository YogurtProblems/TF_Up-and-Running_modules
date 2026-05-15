
terraform {
  backend "s3" {
    key          = "state/services/webserver-cluster/terraform.tfstate"
    bucket       = "csousa-up-and-running"
    region       = "us-west-2"
    use_lockfile = true
    encrypt      = true


  }
}