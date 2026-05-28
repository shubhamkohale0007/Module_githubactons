terraform {
  backend "s3" {
    bucket = "sdfsdgdhg15645645"
    key    = "state"
    region = "us-east-1"
    dynamodb_table = "mylock"
  }
}