resource "alicloud_hsm_cluster" "tf-sample-hsm-cluster" {
  cert_managed     = false
  cluster_name     = ""
  instance_id_list = []
  vpc_id           = ""
  vswitch_id_list  = []
  whitelist        = []
}