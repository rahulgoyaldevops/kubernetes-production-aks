# ============================================================================
# AKS Development Environment Deployment Parameters
# ============================================================================

environment        = "dev"
workload_name      = "enterprise-core"
location           = "Central India"
kubernetes_version = "1.30"
system_vm_size     = "Standard_D2s_v5"
user_vm_size       = "Standard_D4s_v5"

common_tags = {
  Environment     = "Development"
  ManagedBy       = "Terraform"
  TechnicalOwner  = "Rahul Goyal (Senior DevOps Engineer)"
  CostCenter      = "Core-Platform-Dev"
  DataSensitivity = "Internal"
  ComplianceScope = "Standard"
}
