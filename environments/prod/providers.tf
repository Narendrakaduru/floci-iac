provider "aws" {
  region = var.aws_region

  # Floci does not check credentials, but the AWS provider insists on having
  # some. These are dummy values.
  access_key = var.aws_access_key
  secret_key = var.aws_secret_key

  # Stop the provider from calling real AWS (STS, IMDS, region list) to
  # validate the credentials above.
  skip_credentials_validation = true
  skip_requesting_account_id  = true
  skip_metadata_api_check     = true
  skip_region_validation      = true

  # Send every EC2 API call to Floci instead of real AWS.
  endpoints {
    ec2 = var.floci_endpoint_url
  }
}
