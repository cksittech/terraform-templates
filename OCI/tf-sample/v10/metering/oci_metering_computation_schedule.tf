resource "oci_metering_computation_schedule" "tf-sample-metering-computation-schedule" {
  compartment_id       = ""
  defined_tags         = {}
  description          = ""
  freeform_tags        = {}
  invoice_id           = ""
  name                 = ""
  output_file_format   = ""
  report_type          = ""
  saved_report_id      = ""
  schedule_recurrences = ""
  time_schedule_ended  = ""
  time_scheduled       = ""

  output_options {
    csv {
      row_count          = 0
      should_split_files = false
    }
  }
  query_properties {
    compartment_depth    = 0
    filter               = ""
    granularity          = ""
    group_by             = []
    is_aggregate_by_time = false
    query_type           = ""

    date_range {
      date_range_type         = ""
      dynamic_date_range_type = ""
      time_usage_ended        = ""
      time_usage_started      = ""
    }
    group_by_tag {
      key       = ""
      namespace = ""
      value     = ""
    }
  }
  result_location {
    bucket        = ""
    location_type = ""
    namespace     = ""
    region        = ""
  }
}