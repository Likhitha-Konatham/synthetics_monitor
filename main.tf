resource "elasticstack_kibana_synthetics_monitor" "my_monitor" {
  name      = "LeafCraft Studios"
  space_id  = "default"
  schedule  = 10
  locations = ["us_west"]
  enabled   = true
  tags      = ["synthetics_monitor"]
  timeout   = 30

  http = {
    url                     = "https://leafcraftstudios.com"
    ssl_verification_mode   = "full"
    ssl_supported_protocols = ["TLSv1.2"]
    max_redirects           = "10"
    mode                    = "all"
    ipv4                    = true
    ipv6                    = true
  }
}
