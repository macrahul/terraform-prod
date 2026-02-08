resource "aws_s3_bucket" "app_bucket" {
  bucket = "my-app-prod-${random_id.suffix.hex}"
}
