variable "aws_region" {
  description = "AWS region the provider reports to resources"
  type        = string
  default     = "us-east-1"
}

variable "aws_access_key" {
  description = "Dummy access key for Floci"
  type        = string
  default     = "test"
  sensitive   = true
}

variable "aws_secret_key" {
  description = "Dummy secret key for Floci"
  type        = string
  default     = "test"
  sensitive   = true
}

variable "floci_endpoint_url" {
  description = "Base URL where Floci is listening"
  type        = string
  default     = "http://localhost:4566"
}

variable "project_name" {
  description = "Name of this practice project, used for tagging"
  type        = string
  default     = "floci-lab"
}

variable "environment" {
  description = "Environment name, used for tagging"
  type        = string
  default     = "prod"
}

# Instance settings, used once you enable the module in main.tf.
variable "instance_name" {
  description = "Name tag of the EC2 instance"
  type        = string
  default     = "lab-ec2"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "Name of the EC2 key pair to attach (the private key is test-key.pem)"
  type        = string
  default     = "test-key"
}

variable "ami_id" {
  description = "AMI ID to launch (default is Ubuntu 24.04 LTS from Floci's catalog)"
  type        = string
  default     = "ami-ubuntu2404-amd64"
}
