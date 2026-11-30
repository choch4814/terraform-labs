resource "local_file" "def" {
  content  = "def!"
  filename = "${path.module}/.txt"
}

#resource "local_file" "def" {
#  content  = "def!"
#  filename = "${path.module}/.txt"
#}
