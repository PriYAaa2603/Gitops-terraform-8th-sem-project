terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

provider "local" {}

resource "local_file" "gitops_demo" {
  filename = "gitops_output.txt"
  content  = "Infrastructure provisioned using GitOps with Terraform"
}
