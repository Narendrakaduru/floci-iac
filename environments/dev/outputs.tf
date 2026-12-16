output "instance_id" {
  description = "ID of the created EC2 instance"
  value       = module.ec2.instance_id
}

output "instance_arn" {
  description = "ARN of the created EC2 instance"
  value       = module.ec2.instance_arn
}

output "private_ip" {
  description = "Private IP of the instance"
  value       = module.ec2.private_ip
}

output "public_ip" {
  description = "Public IP of the instance"
  value       = module.ec2.public_ip
}

output "key_pair_name" {
  description = "Name of the Terraform-generated key pair"
  value       = aws_key_pair.this.key_name
}

output "private_key_path" {
  description = "Where the generated private key was written"
  value       = local_sensitive_file.private_key.filename
}
