variable "aws_region" {
  description = "AWS Region"
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Unique S3 bucket name"
  default     = "my-sample-bucket-terraform123"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "CIDR block for the subnet"
  default     = "10.0.1.0/24"
}

variable "key_pair_name" {
  description = "Name of your EC2 Key Pair"
  default     = "my-ec2-keypair"
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t2.micro"
}
variable "iam_user_name" {
  description = "IAM user name to create"
  default     = "terraform-admin-user"
}

