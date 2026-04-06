output "instance_ip" {
  description = "The IP address of the EC2 instance."
  value       = module.compute.instance_ip
}

output "instance_id" {
  description = "The ID of the EC2 instance."
  value       = module.compute.instance_id
}

