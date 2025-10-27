resource "local_file" "hello_local_file" {
  content = jsonencode({
    message = "message from terraform"
  })
  filename = "${path.module}/hello_local_file.json"
}