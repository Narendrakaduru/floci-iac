# Prod environment: intentionally empty for now.
# Each environment has its own state file, so prod is fully isolated from dev.
#
# When you are ready to add resources, uncomment this call:
#
# module "ec2" {
#   source = "../../modules/ec2_instance"
#
#   name          = var.instance_name
#   ami_id        = var.ami_id
#   instance_type = var.instance_type
#   key_name      = var.key_name
#   tags          = local.common_tags
# }
