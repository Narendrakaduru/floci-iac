variable "name" {
  description = "Name tag of the instance"
  type        = string
}

variable "ami_id" {
  description = "AMI ID to launch"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "key_name" {
  description = "Name of the EC2 key pair to attach"
  type        = string
}

variable "tags" {
  description = "Extra tags applied to the instance"
  type        = map(string)
  default     = {}
}
