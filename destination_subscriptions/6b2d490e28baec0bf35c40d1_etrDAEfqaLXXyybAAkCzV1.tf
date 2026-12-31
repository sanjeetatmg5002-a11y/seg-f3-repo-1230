import {
  to = segment_destination_subscription.id-6b2d490e28baec0bf35c40d1_etrDAEfqaLXXyybAAkCzV1
  id = "6b2d490e28baec0bf35c40d1:etrDAEfqaLXXyybAAkCzV1"
}

resource "segment_destination_subscription" "id-6b2d490e28baec0bf35c40d1_etrDAEfqaLXXyybAAkCzV1" {
  action_id            = "3dJCmgCJYPJc4iKW8596hn"
  destination_id       = "6b2d490e28baec0bf35c40d1"
  enabled              = true
  model_id             = null
  name                 = "Identify User"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = 1000
    email_address = {
      "@if" = {
        else = {
          "@path" = "$.email"
        }
        exists = {
          "@path" = "$.traits.email"
        }
        then = {
          "@path" = "$.traits.email"
        }
      }
    }
    enable_batching   = false
    person_attributes = {}
    received_at = {
      "@path" = "$.receivedAt"
    }
    user_attributes = {}
    user_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"identify\""
}