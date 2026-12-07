# Instance type for our cloud server
variable "instance_type" {
  description = "AWS EC2 instance type"
  type        = string
  default     = "t3.micro"
}

# Your public IP address with /32, for SSH access
variable "ssh_cidr" {
  description = "IP address allowed to SSH into EC2"
  type        = string
}