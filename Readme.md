## Instructions
- Make sure you have a Key Pair generated in AWS account e.g key-pair.pem.
- Make sure you export ENVs AWS_ACCESS_KEY_ID, AWS_SECRET_ACCESS_KEY and AWS_DEFAULT_REGION.
- Then Use these Commands:

```bash

# Run this command to check ENVs are exported
aws sts get-caller-identity

terraform init

# Enter you key pair name then yes to confirm
terraform plan

# Enter you key pair name then yes to confirm
terraform apply
```

### Outputs:
- grafana_https_url = "EC2_PUBLIC_DNS:443"
- loki_url = "EC2_PUBLIC_DNS:3100"
- prometheus_url = "EC2_PUBLIC_DNS:9090"
