resource "alicloud_ecd_policy_group" "tf-sample-ecd-policy-group" {
  camera_redirect                 = ""
  clipboard                       = ""
  domain_list                     = ""
  domain_resolve_rule_type        = ""
  end_user_apply_admin_coordinate = ""
  end_user_group_coordinate       = ""
  html_access                     = ""
  html_file_transfer              = ""
  internet_communication_protocol = ""
  local_drive                     = ""
  policy_group_name               = ""
  recording                       = ""
  recording_duration              = 0
  recording_end_time              = ""
  recording_expires               = 0
  recording_fps                   = 0
  recording_start_time            = ""
  usb_redirect                    = ""
  visual_quality                  = ""
  watermark                       = ""
  watermark_transparency          = ""
  watermark_type                  = ""

  authorize_access_policy_rules {
    cidr_ip     = ""
    description = ""
  }
  authorize_security_policy_rules {
    cidr_ip     = ""
    description = ""
    ip_protocol = ""
    policy      = ""
    port_range  = ""
    priority    = ""
    type        = ""
  }
  client_types {
    client_type = ""
    status      = ""
  }
  domain_resolve_rule {
    description = ""
    domain      = ""
    policy      = ""
  }
}