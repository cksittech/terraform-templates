resource "alicloud_cms_alert_rule_v2" "tf-sample-cms-alert-rule-v2" {
  annotations      = {}
  content_template = ""
  display_name     = ""
  enabled          = false
  labels           = {}
  workspace        = ""

  action_integration_config {
    actions = []
    enabled = false
  }
  arms_integration_config {
    enabled = false
  }
  condition_config {
    abs_deviation               = 0
    aggregate                   = ""
    alert_count                 = 0
    baseline_period             = ""
    count_operator              = ""
    count_threshold             = 0
    duration_secs               = 0
    enable_severity_suppression = false
    escalation_type             = ""
    match_field                 = ""
    match_operator              = ""
    match_value                 = ""
    max                         = 0
    min                         = 0
    no_data_alert_level         = ""
    no_data_alert_severity      = ""
    no_data_append_value        = 0
    no_data_duration_secs       = 0
    no_data_policy              = ""
    operator                    = ""
    relation                    = ""
    sensitivity                 = ""
    severity                    = ""
    threshold                   = 0
    type                        = ""
    yoy_time_unit               = ""
    yoy_time_value              = 0

    compare_list {
      aggregate      = ""
      operator       = ""
      threshold      = 0
      yoy_time_unit  = ""
      yoy_time_value = 0
    }
    composite_escalation {
      relation = ""
      severity = ""
      times    = 0

      escalations {
        comparison_operator = ""
        metric_name         = ""
        period              = 0
        pre_condition       = ""
        statistics          = ""
        threshold           = ""
      }
    }
    simple_escalation {
      metric_name = ""
      period      = 0

      escalations {
        comparison_operator = ""
        pre_condition       = ""
        severity            = ""
        statistics          = ""
        threshold           = ""
        times               = 0
      }
    }
    threshold_list {
      severity  = ""
      threshold = 0
    }
    triggers {
      condition       = ""
      count_condition = ""
      count_operator  = ""
      count_threshold = 0
      duration_secs   = 0
      expression_type = ""
      logic_operator  = ""
      match_field     = ""
      match_operator  = ""
      match_value     = ""
      max             = 0
      min             = 0
      operator        = ""
      query_name      = ""
      severity        = ""
      threshold       = 0

      conditions {
        abs_deviation   = 0
        baseline_period = ""
        expression_type = ""
        max             = 0
        min             = 0
        operator        = ""
        query_name      = ""
        sensitivity     = ""
        threshold       = 0
      }
    }
  }
  datasource_config {
    instance_id      = ""
    product_category = ""
    project          = ""
    region_id        = ""
    type             = ""

    stores {
      store      = ""
      store_type = ""
    }
  }
  notify_config {
    active_days       = []
    active_end_time   = ""
    active_start_time = ""
    notify_strategies = []
    silence_time_secs = 0
    type              = ""
    utc_offset        = ""

    channels {
      identifiers = []
      type        = ""
    }
  }
  observe_resource_config {
    entity_domain    = ""
    entity_type      = ""
    namespace        = ""
    product_category = ""
    relation_type    = ""
    resources        = []
  }
  query_config {
    aggregate                  = ""
    dimensions                 = []
    enable_data_complete_check = false
    entity_domain              = ""
    entity_type                = ""
    expr                       = ""
    group_field_list           = []
    group_id                   = ""
    group_type                 = ""
    log_set                    = ""
    metric                     = ""
    metric_set                 = ""
    namespace                  = ""
    offset_secs                = 0
    relation_type              = ""
    service_id_list            = []
    type                       = ""
    window_secs                = 0

    entity_fields {
      field = ""
      value = ""
    }
    entity_filters {
      field    = ""
      operator = ""
      value    = ""
    }
    filter_list {
      key   = ""
      type  = ""
      value = ""
    }
    joinings {
      type = ""

      conditions {
        lhs_field = ""
        operator  = ""
        rhs_field = ""
      }
    }
    label_filters {
      name     = ""
      operator = ""
      value    = ""
    }
    measure_list {
      group_by     = []
      measure_code = ""
      window_secs  = 0
    }
    queries {
      end        = 0
      expr       = ""
      metric     = ""
      metric_set = ""
      name       = ""
      start      = 0
      time_unit  = ""
      window     = 0

      label_filters {
        name     = ""
        operator = ""
        value    = ""
      }
    }
  }
  rca_config {
    digital_employee_name = ""
    enable_rca            = false
  }
  schedule_config {
    interval_secs = 0
    type          = ""
  }
}