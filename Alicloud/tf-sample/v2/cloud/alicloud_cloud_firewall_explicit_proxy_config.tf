resource "alicloud_cloud_firewall_explicit_proxy_config" "tf-sample-cloud-firewall-explicit-proxy-config" {
  app_id_enabled         = false
  config_name            = ""
  default_action         = ""
  description            = ""
  header_rewrite_enabled = false

  header_rewrite_rules {
    header_name  = ""
    header_value = ""
    type         = ""
  }
}