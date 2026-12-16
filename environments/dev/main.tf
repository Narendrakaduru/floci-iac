# Dev environment: one EC2 instance, created through the shared module.
module "ec2" {
  source = "../../modules/ec2_instance"

  name          = var.instance_name
  ami_id        = var.ami_id
  instance_type = var.instance_type
  key_name      = aws_key_pair.this.key_name
  tags          = local.common_tags
}
