variable "elasticsearch_username" {
  type        = string
  description = "Elasticsearch username (usually 'elastic')"
}

variable "elasticsearch_password" {
  type        = string
  sensitive   = true
  description = "Elasticsearch password"
}

variable "elasticsearch_endpoint" {
  type        = string
  description = "Elasticsearch endpoint"
}

variable "kibana_endpoint" {
  type        = string
  description = "Kibana endpoint"
}
