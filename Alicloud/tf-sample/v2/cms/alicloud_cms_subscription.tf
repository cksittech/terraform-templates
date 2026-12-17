resource "alicloud_cms_subscription" "tf-sample-cms-subscription" {
  description            = ""
  enable                 = false
  subscribe_legacy_event = false
  subscription_name      = ""
  workspace              = ""

  agent_config {
    agent_uuid = ""

    routes {
      channels {
        channel_type         = ""
        enabled_sub_channels = []
        receivers            = []
      }
      effect_time_range {
        day_in_week          = []
        end_time_in_minute   = 0
        start_time_in_minute = 0
        time_zone            = ""
      }
    }
  }
  filter_setting {
    expression = ""
    relation   = ""

    conditions {
      field = ""
      op    = ""
      value = ""
    }
  }
  pushing_setting {
    alert_action_ids   = []
    response_plan_id   = ""
    restore_action_ids = []
    template_uuid      = ""
  }
  workspace_filter_setting {
    workspace_uuids = []
  }
}