module "ec2" {
  source = "../terraform-aws-instance"
  Project = var.Project
  environment = var.environment
  sg_ids = var.sec_group
  component = var.component
}