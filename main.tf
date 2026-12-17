resource "aws_dynamodb_table" "student" {
  name         = "student_table"
  billing_mode = var.billing_mode
  hash_key     = var.hash_key

  attribute {
    name = var.hash_key
    type = "S"
  }

}