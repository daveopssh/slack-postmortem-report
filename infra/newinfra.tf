module "infrak8s" {
  source = "./infrak8s"

  vpc_id     = module.vpc.vpc_id
  subnet_ids = module.vpc.private_subnets

  aws_region                = var.aws_region
  environment               = var.environment
  cluster_name              = var.project_name
  cluster_version           = var.cluster_version
  allowed_cidr_blocks       = var.allowed_cidr_blocks
  node_group_instance_types = var.node_group_instance_types
  node_group_min_size       = var.node_group_min_size
  node_group_max_size       = var.node_group_max_size
  node_group_desired_size   = var.node_group_desired_size
  project_name              = var.project_name
  route53_zone_name         = "dev.daveops.sh"
}
