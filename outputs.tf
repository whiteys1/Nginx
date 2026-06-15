output "instance_id" {
  description = "EC2 instance ID."
  value       = aws_instance.nginx.id
}

output "public_ip" {
  description = "Public IPv4 address of the EC2 instance."
  value       = aws_instance.nginx.public_ip
}

output "website_url" {
  description = "URL of the Nginx website."
  value       = "http://${aws_instance.nginx.public_ip}"
}
