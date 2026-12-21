# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-south-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0608-sl"

acm_certificate_arn = "arn:aws:acm:us-east-1:648004701035:certificate/6761adad-55db-4e5e-9367-c7a17ffde15b"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudnexa.sbs"
dns_record_name = "www.cloudnexa.sbs"
