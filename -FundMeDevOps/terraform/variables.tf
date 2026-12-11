variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "ap-south-1"
}

variable "vpc_cidr" {
  description = "VPC CIDR Block"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet CIDR Block"
  type        = string
  default     = "10.0.1.0/24"
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
  default     = "t3.micro"
}
variable "worker_instance_type" {
  description = "EC2 Instance Type for Kubernetes Worker Nodes"
  type        = string
  default     = "t3.small"
}

variable "jenkins_slave_instance_type" {
  description = "EC2 Instance Type for Jenkins Slave"
  type        = string
  default     = "c7i-flex.large"
}
variable "ami_id" {
  description = "Ubuntu AMI ID"
  type        = string
  default     = "ami-006f82a1d5a27da54"
}

variable "key_name" {
  description = "AWS Key Pair"
  type        = string
  default     = "PLL-Key"
}
