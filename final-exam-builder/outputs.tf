output "builder_public_ip" {
  description = "Public IP address of the builder EC2 instance"
  value       = aws_instance.builder.public_ip
}

output "ssh_private_key_path" {
  description = "Local path to the generated SSH private key"
  value       = local_sensitive_file.builder_private_key.filename
  sensitive   = true
}

output "ssh_key_name" {
  description = "AWS SSH key pair name"
  value       = aws_key_pair.builder.key_name
}

output "security_group_id" {
  description = "Security group ID attached to the builder EC2 instance"
  value       = aws_security_group.builder.id
}
