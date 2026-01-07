terraform {
  backend "s3" {
    bucket         = "kallesh-terraform-state"
    key            = "env/terraform.tfstate"
    region         = "us-east-1"
    encrypt        = true
    dynamodb_table = "terraform-lock-table"
  }
}
