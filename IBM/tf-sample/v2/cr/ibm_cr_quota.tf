resource "ibm_cr_quota" "tf-sample-cr-quota" {
  endpoint          = ""
  reset_on_destroy  = false
  storage_megabytes = 0
  traffic_megabytes = 0
}