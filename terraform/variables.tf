variable "file_name" {
  description = "Name of the file to create"
  type        = string
  default     = "terraform_output.txt"
}

variable "file_content" {
  description = "Content written to the file"
  type        = string
  default     = "Hello from Terraform! Infrastructure as Code is working."
}
