resource "aws_iam_user" "example_user" {
  name = "my-terraform-user"
  path = "/" # Optional: specify a path for the user
  tags = {
    Environment = "Development"
    Project     = "MyApplication"
  }
}

    
