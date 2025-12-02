terraform {
  backend "s3" {
    bucket         = "my-terraform-state-kallesh"
    key            = "env/state.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock-table"
    encrypt        = true
  }
}
