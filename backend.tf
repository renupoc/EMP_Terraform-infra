terraform {
  backend "s3" {
    bucket         = "employee-terraform-state-renu-2026"
    key            = "employee/terraform.tfstate"
    region         = "ap-south-1"
    encrypt        = true
    dynamodb_table = "terraform-state-lock-table"
  }
}