import {
  to = segment_destination_subscription.id-6b3523d59754cc7afb079f3c_gs5EmZXAHsLF92oc52454y
  id = "6b3523d59754cc7afb079f3c:gs5EmZXAHsLF92oc52454y"
}

resource "segment_destination_subscription" "id-6b3523d59754cc7afb079f3c_gs5EmZXAHsLF92oc52454y" {
  action_id            = "nhJa95SA9MXa3hi2Vm2acC"
  destination_id       = "6b3523d59754cc7afb079f3c"
  enabled              = true
  model_id             = null
  name                 = "Browser Session Tracking"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"track\" or type = \"identify\" or type = \"group\" or type = \"page\" or type = \"alias\""
}