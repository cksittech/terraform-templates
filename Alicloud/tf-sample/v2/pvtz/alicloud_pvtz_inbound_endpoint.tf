resource "alicloud_pvtz_inbound_endpoint" "tf-sample-pvtz-inbound-endpoint" {
  endpoint_name     = ""
  security_group_id = ""
  spec_version      = ""
  vpc_id            = ""
  vpc_region_id     = ""

  ip_configs {
    az_id      = ""
    cidr_block = ""
    ip         = ""
    vswitch_id = ""
  }
}