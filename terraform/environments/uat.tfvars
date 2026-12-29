# ============================================================================
# AKS UAT Environment Deployment Parameters
# ============================================================================

environment        = "uat"
workload_name      = "enterprise-core"
location           = "Central India"
kubernetes_version = "1.30"
system_vm_size     = "Standard_D4s_v5"
user_vm_size       = "Standard_D4s_v5"

common_tags = {
  Environment     = "UAT"
  ManagedBy       = "Terraform"
  TechnicalOwner  = "Rahul Goyal (Senior DevOps Engineer)"
  CostCenter      = "Core-Platform-UAT"
  DataSensitivity = "Confidential"
  ComplianceScope = "Pre-Prod"
}
