terraform {
  required_providers {
    hcloud = {
      source = "hetznercloud/hcloud"
      version = "1.72.0"
    }
  }
}

provider "hcloud" {
}

