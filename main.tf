provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "skill_test_bucket" {
  bucket = var.bucket_name
}

output "s3_bucket_name" {
  value = aws_s3_bucket.skill_test_bucket.bucket
}
