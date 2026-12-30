import {
  to = segment_destination.id-6b3523d69754cc7afb079f3d
  id = "6b3523d69754cc7afb079f3d"
}

resource "segment_destination" "id-6b3523d69754cc7afb079f3d" {
  enabled = false
  metadata = {
    id            = "54521fdc25e721e32a72ef04"
    partner_owned = false
  }
  name = null
  settings = jsonencode({
    globalHook   = "https://example.invalid/hook"
    hooks        = []
    sharedSecret = "••••••••••_789"
  })
  source_id = "7JPSnXy9JpWnYobbdqMhqw"
}