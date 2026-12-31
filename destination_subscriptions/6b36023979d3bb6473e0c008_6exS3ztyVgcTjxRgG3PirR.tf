import {
  to = segment_destination_subscription.id-6b36023979d3bb6473e0c008_6exS3ztyVgcTjxRgG3PirR
  id = "6b36023979d3bb6473e0c008:6exS3ztyVgcTjxRgG3PirR"
}

resource "segment_destination_subscription" "id-6b36023979d3bb6473e0c008_6exS3ztyVgcTjxRgG3PirR" {
  action_id            = "nhJa95SA9MXa3hi2Vm2acC"
  destination_id       = "6b36023979d3bb6473e0c008"
  enabled              = true
  model_id             = null
  name                 = "Browser Session Tracking"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"track\" or type = \"identify\" or type = \"group\" or type = \"page\" or type = \"alias\""
}