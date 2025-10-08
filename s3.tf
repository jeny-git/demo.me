
resource "aws_s3_bucket" "example_bucket" {
  bucket = "jeny-example-bucket-20250806-jenny-jenny" # Change to a unique name

  tags = {
    Name        = "JenyExampleBucket"
    Environment = "Dev"
  }
}