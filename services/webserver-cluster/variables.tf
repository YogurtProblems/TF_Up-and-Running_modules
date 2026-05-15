variable "instance_name" {
  description = "Value of the EC2 instance's Name tag."
  type        = string
  default     = "Fancy New Server Instance"
}

variable "instance_type" {
  description = "The EC2 instance's type."
  type        = string
  default     = "t3.micro"
}

variable "ami" {
  description = "Value of the AMI ID"
  type        = string
  default     = "ami-0d13e2317a7e75c95"
}
/* AMI == Amazon Machine Image
     ami-... == AMI parameter ID, dependent on device you want to spin up, correlated to specific region you have set
  */

variable "region" {
  description = "Region identifier"
  type        = string
  default     = "us-west-2"

}

variable "min_size" {
  description = "The minimum number of EC2 Instances in the ASG"
  type        = number
}

variable "max_size" {
  description = "The maximum number of EC2 Instances in the ASG"
  type        = number

}

variable "desired_capacity" {
  description = "The desired capacity of the EC2 Instance in ASG"
  type        = number
  default     = 2
}

variable "server_port" {
  description = "The port the server will use for HTTP requests"
  type        = number
  default     = 8080
}


variable "cluster_name" {
  description = "The name to use for all the cluster resources"
  type        = string

}

variable "db_remote_state_bucket" {
  description = "The name of the S3 bucket for the database's remote state"
  type        = string

}

variable "db_remote_state_key" {
  description = "The path for the database's remote state in S3"
  type        = string

}

