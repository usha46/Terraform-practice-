resource "local_file" "devops" {
filename = "/home/ubuntu//terraform-course/terraform-variables/devops_test.txt"
content = "this is devops test file"
}

resource "local_file" "devops-var" {
filename = var.filename
content = var.content
}


