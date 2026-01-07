locals {
  env = terraform.workspace
}

resource "aws_s3_bucket" "example" {
  bucket = "kallesh-${local.env}-bucket"
}
