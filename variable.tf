variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}
variable "ami_id" {
  description = "aws ami id for nginx server"
  type        = string
  default     = "ami-0c1fe732b5494dc14"

}
variable "instance_type" {
  description = "aws instance type for nginx server"
  type        = string
  default     = "t3.micro"

}
variable "instance_name" {
  description = "aws instance name for nginx server"
  type        = string
  default     = "NginxServer"

}