resource "alicloud_ots_search_index" "tf-sample-ots-search-index" {
  index_name    = ""
  instance_name = ""
  table_name    = ""
  time_to_live  = 0

  schema {
    field_schema {
      analyzer            = ""
      date_format_list    = []
      enable_sort_and_agg = false
      field_name          = ""
      field_type          = ""
      index               = false
      is_array            = false
      is_virtual_field    = false
      source_field_name   = ""
      store               = false

      sub_field_schemas {
        analyzer            = ""
        date_format_list    = []
        enable_sort_and_agg = false
        field_name          = ""
        field_type          = ""
        index               = false
        is_array            = false
        is_virtual_field    = false
        source_field_name   = ""
        store               = false
      }
      vector_options {
        data_type   = ""
        dimension   = 0
        metric_type = ""
      }
    }
    index_setting {
      routing_fields = []
    }
    index_sort {
      sorter {
        field_name  = ""
        mode        = ""
        order       = ""
        sorter_type = ""
      }
    }
  }
}