resource "oci_jms_task_schedule" "tf-sample-jms-task-schedule" {
  execution_recurrences = ""
  fleet_id              = ""

  task_details {
    task_type = ""

    add_installation_site_task_request {
      post_installation_actions = []

      installation_sites {
        artifact_content_type = ""
        force_install         = false
        headless_mode         = false
        installation_path     = ""
        managed_instance_id   = ""
        release_version       = ""
      }
    }
    crypto_task_request {
      recording_duration_in_minutes = 0
      waiting_period_in_minutes     = 0

      targets {
        application_installation_key = ""
        application_key              = ""
        container_key                = ""
        jre_key                      = ""
        managed_instance_id          = ""
      }
    }
    deployed_application_migration_task_request {
      targets {
        deployed_application_installation_key = ""
        exclude_package_prefixes              = []
        include_package_prefixes              = []
        managed_instance_id                   = ""
        source_jdk_version                    = ""
        target_jdk_version                    = ""
      }
    }
    export_data_task_request {
      display_name                 = ""
      export_duration              = ""
      export_resources             = ""
      is_cross_region_acknowledged = false
      target_bucket_name           = ""
      target_bucket_namespace      = ""
      target_bucket_region         = ""

      export_data_filters {
        application_labels         = []
        application_name_contains  = []
        application_name_equal_to  = []
        cvss_score_greater_than    = 0
        cvss_score_less_than       = 0
        java_major_versions        = []
        java_vendors               = []
        java_versions              = []
        library_name_contains      = []
        library_name_equal_to      = []
        security_statuses          = []
        vulnerability_key_contains = []
        vulnerability_key_equal_to = []
      }
    }
    java_migration_task_request {
      targets {
        application_installation_key = ""
        exclude_package_prefixes     = []
        include_package_prefixes     = []
        managed_instance_id          = ""
        source_jdk_version           = ""
        target_jdk_version           = ""
      }
    }
    jfr_task_request {
      jfc_profile_name              = ""
      jfc_v1                        = ""
      jfc_v2                        = ""
      recording_duration_in_minutes = 0
      recording_size_in_mb          = 0
      waiting_period_in_minutes     = 0

      targets {
        application_installation_key = ""
        application_key              = ""
        container_key                = ""
        jre_key                      = ""
        managed_instance_id          = ""
      }
    }
    performance_tuning_task_request {
      recording_duration_in_minutes = 0
      waiting_period_in_minutes     = 0

      targets {
        application_installation_key = ""
        application_key              = ""
        container_key                = ""
        jre_key                      = ""
        managed_instance_id          = ""
      }
    }
    remove_installation_site_task_request {
      installation_sites {
        installation_key    = ""
        managed_instance_id = ""
      }
    }
    scan_java_server_task_request {
      managed_instance_ids = []
    }
    scan_library_task_request {
      dynamic_scan_duration_in_minutes = 0
      is_dynamic_scan                  = false
      managed_instance_ids             = []
    }
  }
}