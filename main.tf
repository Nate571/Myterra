
// This is creating a file 
resource "local_file" "f1" {
  filename        = "textfile.txt"
  content         = random_password.nate.result
  file_permission = 0644 // this is the file permission
}
# this is generating a random password

resource "random_password" "nate" {
  length  = 8 //this is the length of the password
  special = true
  upper   = true
}

