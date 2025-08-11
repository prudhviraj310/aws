resource "aws_key_pair" "chinnu_key" {
  key_name   = "chinnu-key"
  public_key = file("${pathexpand("~/.ssh/chinnu-key.pub")}")
}
