provider "aws" {region = "us-east-1"}
resource "s3_bucket" "my_bucket" {
  bucket = "my-unique-bucket-name"
}
 continue
