resource "alicloud_apig_gateway" "tf-sample-apig-gateway" {
  gateway_edition   = ""
  gateway_name      = ""
  gateway_type      = ""
  payment_type      = ""
  resource_group_id = ""
  spec              = ""

  log_config {
    sls {
      enable       = false
      project_name = ""
    }
  }
  network_access_config {
    type = ""
  }
  vpc {
    vpc_id = ""
  }
  vswitch {
    vswitch_id = ""
  }
  zone_config {
    select_option = ""
  }
  zones {
    vswitch_id = ""
    zone_id    = ""
  }

  tags = {}
}