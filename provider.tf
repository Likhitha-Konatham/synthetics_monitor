terraform {
  required_providers {
    elasticstack = {
      source  = "elastic/elasticstack"
      version = "~> 0.11"
    }
  }
}

provider "elasticstack" {
  elasticsearch {
    username  = var.elasticsearch_username
    password  = var.elasticsearch_password
    endpoints = [var.elasticsearch_endpoint]
  }
  kibana {
    username  = var.elasticsearch_username
    password  = var.elasticsearch_password
    endpoints = [var.kibana_endpoint]
  }
}
