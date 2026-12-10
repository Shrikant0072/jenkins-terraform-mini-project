resource "local_file" "demo_file" {
  filename = var.file_name
  content  = var.file_content
}
