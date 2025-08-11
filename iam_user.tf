resource "aws_iam_user" "new_user" {
  name          = "prudhvi_new"
  force_destroy = true
}

resource "aws_iam_user_policy_attachment" "admin_attach" {
  user       = aws_iam_user.new_user.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}

resource "aws_iam_access_key" "new_key" {
  user = aws_iam_user.new_user.name
}

output "access_key_id" {
  value = aws_iam_access_key.new_key.id
}

output "secret_access_key" {
  value     = aws_iam_access_key.new_key.secret
  sensitive = true
}
