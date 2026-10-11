variable "organization_profiles" {
  description = <<EOT
Map of organization_profiles, attributes below
Required:
    - business_address
    - business_email
    - business_name
    - business_phone
    - external_metadata
    - organization_id
EOT

  type = map(object({
    business_address  = string
    business_email    = string
    business_name     = string
    business_phone    = string
    external_metadata = string
    organization_id   = string
  }))
}

