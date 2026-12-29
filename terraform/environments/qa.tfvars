# ============================================================================
# AKS QA Environment Deployment Parameters
# ============================================================================

environment        = "qa"
workload_name      = "enterprise-core"
location           = "Central India"
kubernetes_version = "1.30"
system_vm_size     = "Standard_D2s_v5"
user_vm_size       = "Standard_D4s_v5"

common_tags = {
  Environment     = "QA"
  ManagedBy       = "Terraform"
  TechnicalOwner  = "Rahul Goyal (Senior DevOps Engineer)"
  CostCenter      = "Core-Platform-QA"
  DataSensitivity = "Internal"
  ComplianceScope = "Standard"
}
