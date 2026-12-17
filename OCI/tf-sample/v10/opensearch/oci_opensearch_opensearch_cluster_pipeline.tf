resource "oci_opensearch_opensearch_cluster_pipeline" "tf-sample-opensearch-opensearch-cluster-pipeline" {
  compartment_id                  = ""
  data_prepper_configuration_body = ""
  defined_tags                    = {}
  display_name                    = ""
  freeform_tags                   = {}
  memory_gb                       = 0
  node_count                      = 0
  node_shape                      = ""
  nsg_id                          = ""
  ocpu_count                      = 0
  opc_dry_run                     = false
  pipeline_configuration_body     = ""
  subnet_compartment_id           = ""
  subnet_id                       = ""
  vcn_compartment_id              = ""
  vcn_id                          = ""

  logging_config {
    open_search_logging_config {
      log_retention_days = 0
    }
  }
  reverse_connection_endpoints {
    customer_fqdn = ""
    customer_ip   = ""
  }
}