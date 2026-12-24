# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-south-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0608-ssl"

acm_certificate_arn = "arn:aws:acm:ap-south-1:478825889470:certificate/fcaef5c6-f2be-4163-b05a-80c3ba47f910"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudnexa.sbs"
dns_record_name = "www.cloudnexa.sbs"
