resource "ibm_cis_mtls" "tf-sample-cis-mtls" {
  associated_hostnames = []
  certificate          = ""
  cis_id               = ""
  domain_id            = ""
  name                 = ""

  zone {
    domain_id = ""
    hostnames = []
  }
}