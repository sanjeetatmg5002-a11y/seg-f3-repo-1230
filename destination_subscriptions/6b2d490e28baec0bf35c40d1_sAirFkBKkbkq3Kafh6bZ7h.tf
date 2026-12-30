import {
  to = segment_destination_subscription.id-6b2d490e28baec0bf35c40d1_sAirFkBKkbkq3Kafh6bZ7h
  id = "6b2d490e28baec0bf35c40d1:sAirFkBKkbkq3Kafh6bZ7h"
}

resource "segment_destination_subscription" "id-6b2d490e28baec0bf35c40d1_sAirFkBKkbkq3Kafh6bZ7h" {
  action_id            = "jMLaXgxMo261JaxMetVUby"
  destination_id       = "6b2d490e28baec0bf35c40d1"
  enabled              = true
  model_id             = null
  name                 = "Group Workspace"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size         = 1000
    company_attributes = {}
    domain = {
      "@if" = {
        else = {
          "@path" = "$.website"
        }
        exists = {
          "@path" = "$.traits.website"
        }
        then = {
          "@path" = "$.traits.website"
        }
      }
    }
    enable_batching = false
    received_at = {
      "@path" = "$.receivedAt"
    }
    user_id = {
      "@path" = "$.userId"
    }
    workspace_attributes = {}
    workspace_id = {
      "@if" = {
        else = {
          "@path" = "$.context.group_id"
        }
        exists = {
          "@path" = "$.groupId"
        }
        then = {
          "@path" = "$.groupId"
        }
      }
    }
  })
  trigger = "type = \"group\""
}