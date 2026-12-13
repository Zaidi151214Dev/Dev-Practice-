
variable "resource_group_name" {
  description = "Name of the resource group to create."
  type        = string
  default     = "rg-github-actions-practice"
}

variable "location" {
  description = "Azure region for the resources."
  type        = string
  default     = "Central India"
}

variable "storage_account_name" {
  description = "Globally unique Storage Account name."
  type        = string
  default     = "sundaytestpractice123"
}