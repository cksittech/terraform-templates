resource "aws_eventbridgev2_event_bus" "tf-sample-eventbridgev2-event-bus" {
  description = ""
  name        = ""
  region      = ""

  encryption_configuration = {
    kms_key_identifier = ""
  }
  storage_configuration = {
    retention_period_in_days = 0
  }

  tags = {}
}