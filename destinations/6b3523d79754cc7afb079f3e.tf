import {
  to = segment_destination.id-6b3523d79754cc7afb079f3e
  id = "6b3523d79754cc7afb079f3e"
}

resource "segment_destination" "id-6b3523d79754cc7afb079f3e" {
  enabled = false
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = null
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "7JPSnXy9JpWnYobbdqMhqw"
}