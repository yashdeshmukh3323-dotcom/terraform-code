output "instance_id" {
  description = "the ID of the created EC2 instance"
  value       = aws_instance.nginx.id
}

output "instance_public_ip" {
  description = "the public IP address of the created EC2 instance"
  value       = aws_instance.nginx.public_ip

}