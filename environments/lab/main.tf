# Root module — calls child modules
# Add resources here as the lab grows

locals {
  common_tags = {
    environment = var.environment
    managed_by  = "terraform"
    owner       = var.owner
  }
}
