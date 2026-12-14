AWS_ACCESS_KEY_ID = ""
AWS_SECRET_ACCESS_KEY = ""
AWS_SESSION_TOKEN = ""

aws_region        = "us-east-1"
instance_type     = "m5.2xlarge"
volume_size       = 80
f5xc_api_p12_file = "./training2.console.ves.volterra.io.api-creds.p12"
f5xc_api_url      = "https://training2.console.ves.volterra.io/api"

# Existing AWS Network Configuration
vpc_id        = "vpc-077e4c6cca9cc88eb"
slo_subnet_id = "subnet-053720a4489ba6299"
sli_subnet_id = "subnet-0b4128fa0fb4c0277"

# Set of students to deploy CE instances for
students = ["student213"]
