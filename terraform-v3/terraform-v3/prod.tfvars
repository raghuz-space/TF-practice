aws_region         = "us-west-2"
cluster_name       = "genesys-mcp-prod-eks"
kubernetes_version = "1.31"
environment        = "prod"
vpc_cidr = "10.20.0.0/16"
private_subnets = [ "10.20.1.0/24", "10.20.2.0/24" ]
public_subnets = [ "10.20.101.0/24", "10.20.102.0/24" ]
public_access_cidrs = ["0.0.0.0/0"]