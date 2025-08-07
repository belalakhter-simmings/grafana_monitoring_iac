variable "aws_region" {
  default = "us-east-1"
}

variable "key_pair_name" {
  description = "Name of the existing AWS EC2 key pair"
  type        = string
}
