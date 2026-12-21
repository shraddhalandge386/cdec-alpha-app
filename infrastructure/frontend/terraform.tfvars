# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-south-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0608-sl"

acm_certificate_arn = "arn:aws:acm:ap-south-1:648004701035:certificate/2dd83809-90a5-419f-bd10-0b5603de810d"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudnexa.sbs"
dns_record_name = "www.cloudnexa.sbs"
