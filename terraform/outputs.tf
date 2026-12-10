output "created_file" {
  description = "The file created by Terraform"
  value       = local_file.demo_file.filename
}
