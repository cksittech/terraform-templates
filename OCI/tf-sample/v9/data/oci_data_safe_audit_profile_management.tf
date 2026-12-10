resource "oci_data_safe_audit_profile_management" "tf-sample-data-safe-audit-profile-management" {
  change_retention_trigger                                 = 0
  compartment_id                                           = ""
  defined_tags                                             = {}
  description                                              = ""
  display_name                                             = ""
  freeform_tags                                            = {}
  is_audit_trail_collection_continued_after_member_removal = false
  is_override_global_paid_usage                            = false
  is_override_global_retention_setting                     = false
  is_paid_usage_enabled                                    = false
  offline_months                                           = 0
  online_months                                            = 0
  target_id                                                = ""
  target_type                                              = ""
}