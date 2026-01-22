resource "aws_s3_bucket" "s3" {
  bucket = "s3testbucket-123456"


lifecycle {
  prevent_destroy = true
}

tags = {
  Name = "s3-bucket"
}
}