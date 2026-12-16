output "instance_id" {
  description = "ID of the instance"
  value       = aws_instance.this.id
}

output "instance_arn" {
  description = "ARN of the instance"
  value       = aws_instance.this.arn
}

output "private_ip" {
  description = "Private IP of the instance"
  value       = aws_instance.this.private_ip
}

output "public_ip" {
  description = "Public IP of the instance"
  value       = aws_instance.this.public_ip
}
