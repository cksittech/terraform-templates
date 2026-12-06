resource "aws_timestreaminfluxdb_db_cluster" "tf-sample-timestreaminfluxdb-db-cluster" {
  allocated_storage             = 0
  bucket                        = ""
  db_instance_type              = ""
  db_parameter_group_identifier = ""
  db_storage_type               = ""
  deployment_type               = ""
  failover_mode                 = ""
  name                          = ""
  network_type                  = ""
  organization                  = ""
  password                      = ""
  port                          = 0
  publicly_accessible           = false
  region                        = ""
  username                      = ""
  vpc_security_group_ids        = []
  vpc_subnet_ids                = []

  db_backup_configuration {
    custom_schedule = ""
    enabled         = false
    retention_days  = 0
    type            = ""
  }
  log_delivery_configuration {
    s3_configuration {
      bucket_name = ""
      enabled     = false
    }
  }
  maintenance_schedule {
    preferred_maintenance_window = ""
    timezone                     = ""
  }
  restore {
    restore_mode        = ""
    restore_to_time     = ""
    source_db_backup_id = ""
  }

  tags = {}
}