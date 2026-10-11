resource "cloudflare_organization_profile" "organization_profiles" {
  for_each = var.organization_profiles

  business_address  = each.value.business_address
  business_email    = each.value.business_email
  business_name     = each.value.business_name
  business_phone    = each.value.business_phone
  external_metadata = each.value.external_metadata
  organization_id   = each.value.organization_id
}

