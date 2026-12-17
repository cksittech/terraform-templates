resource "alicloud_emr_serverless_spark_workspace" "tf-sample-emr-serverless-spark-workspace" {
  auto_start_session_cluster = false
  client_token               = ""
  cu                         = 0
  dlf_catalog_id             = ""
  dlf_type                   = ""
  oss_bucket                 = ""
  payment_type               = ""
  ram_role_name              = ""
  resource_group_id          = ""
  workspace_name             = ""

  tags = {}
}