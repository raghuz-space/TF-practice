terraform {
  backend "s3" {
    bucket       = "genesys-mcp-remote-state-bucket"
    region       = "us-west-2"
    key          = "prod/terraform.tfstate"
    use_lockfile = true
    encrypt      = true
  }
}
