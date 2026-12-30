import {
  to = segment_destination.id-6b3523d59754cc7afb079f3c
  id = "6b3523d59754cc7afb079f3c"
}

resource "segment_destination" "id-6b3523d59754cc7afb079f3c" {
  enabled = false
  metadata = {
    id                = "5f7dd6d21ad74f3842b1fc47"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = null
  settings = jsonencode({
    apiKey    = "••••••••••_123"
    endpoint  = "north_america"
    secretKey = "••••••••••_456"
  })
  source_id = "7JPSnXy9JpWnYobbdqMhqw"
}