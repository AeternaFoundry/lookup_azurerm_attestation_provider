output "attestation_provider_lookup_id" {
  description = "Map of id values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "attestation_provider_lookup_attestation_uri" {
  description = "Map of attestation_uri values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no attestation_uri are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.attestation_uri if v.attestation_uri != null && length(v.attestation_uri) > 0 }
}
output "attestation_provider_lookup_location" {
  description = "Map of location values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "attestation_provider_lookup_name" {
  description = "Map of name values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "attestation_provider_lookup_open_enclave_policy_base64" {
  description = "Map of open_enclave_policy_base64 values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no open_enclave_policy_base64 are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.open_enclave_policy_base64 if v.open_enclave_policy_base64 != null && length(v.open_enclave_policy_base64) > 0 }
}
output "attestation_provider_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "attestation_provider_lookup_sev_snp_policy_base64" {
  description = "Map of sev_snp_policy_base64 values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no sev_snp_policy_base64 are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.sev_snp_policy_base64 if v.sev_snp_policy_base64 != null && length(v.sev_snp_policy_base64) > 0 }
}
output "attestation_provider_lookup_sgx_enclave_policy_base64" {
  description = "Map of sgx_enclave_policy_base64 values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no sgx_enclave_policy_base64 are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.sgx_enclave_policy_base64 if v.sgx_enclave_policy_base64 != null && length(v.sgx_enclave_policy_base64) > 0 }
}
output "attestation_provider_lookup_tags" {
  description = "Map of tags values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "attestation_provider_lookup_tpm_policy_base64" {
  description = "Map of tpm_policy_base64 values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no tpm_policy_base64 are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.tpm_policy_base64 if v.tpm_policy_base64 != null && length(v.tpm_policy_base64) > 0 }
}
output "attestation_provider_lookup_trust_model" {
  description = "Map of trust_model values across all attestation_provider_lookup, keyed the same as var.attestation_provider_lookup except keys with no trust_model are omitted"
  value       = { for k, v in data.azurerm_attestation_provider.attestation_provider_lookup : k => v.trust_model if v.trust_model != null && length(v.trust_model) > 0 }
}

