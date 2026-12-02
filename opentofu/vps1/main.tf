terraform {
  required_providers {
    hcloud = {
      source = "hetznercloud/hcloud"
      version = "1.71.0"
    }
  }
}

provider "hcloud" {
}

