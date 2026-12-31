import {
  to = segment_destination.id-6b36023979d3bb6473e0c008
  id = "6b36023979d3bb6473e0c008"
}

resource "segment_destination" "id-6b36023979d3bb6473e0c008" {
  enabled = false
  metadata = {
    id                = "5f7dd6d21ad74f3842b1fc47"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = null
  settings = jsonencode({
    apiKey    = "••••••••••et@@"
    endpoint  = "@@exfilsecret@@"
    secretKey = "••••••••••et@@"
  })
  source_id = "7JPSnXy9JpWnYobbdqMhqw"
}