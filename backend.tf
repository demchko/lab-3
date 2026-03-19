terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-demchko-artem-04"
    key          = "env/dev/var04.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}
