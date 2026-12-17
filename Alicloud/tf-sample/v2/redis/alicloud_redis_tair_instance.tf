resource "alicloud_redis_tair_instance" "tf-sample-redis-tair-instance" {
  auto_renew                                     = ""
  auto_renew_period                              = ""
  backup_id                                      = ""
  backup_period                                  = []
  backup_time                                    = ""
  bandwidth_burst                                = false
  cluster_backup_id                              = ""
  config                                         = {}
  connection_string_prefix                       = ""
  effective_time                                 = ""
  encryption_key                                 = ""
  encryption_name                                = ""
  engine_version                                 = ""
  force_upgrade                                  = false
  global_instance_id                             = ""
  instance_class                                 = ""
  instance_type                                  = ""
  intranet_bandwidth                             = 0
  maintain_end_time                              = ""
  maintain_start_time                            = ""
  modify_mode                                    = ""
  node_type                                      = ""
  param_no_loose_sentinel_enabled                = ""
  param_no_loose_sentinel_password_free_access   = ""
  param_no_loose_sentinel_password_free_commands = ""
  param_repl_mode                                = ""
  param_semisync_repl_timeout                    = ""
  param_sentinel_compat_enable                   = ""
  password                                       = ""
  password_wo                                    = ""
  password_wo_version                            = 0
  payment_type                                   = ""
  period                                         = 0
  port                                           = 0
  read_only_count                                = 0
  recover_config_mode                            = ""
  replica_count                                  = 0
  resource_group_id                              = ""
  role_arn                                       = ""
  secondary_zone_id                              = ""
  security_group_id                              = ""
  security_ip_group_name                         = ""
  security_ips                                   = ""
  shard_count                                    = 0
  slave_read_only_count                          = 0
  slave_replica_count                            = 0
  src_db_instance_id                             = ""
  ssl_enabled                                    = ""
  storage_performance_level                      = ""
  storage_size_gb                                = 0
  tair_instance_name                             = ""
  tde_status                                     = ""
  vpc_auth_mode                                  = ""
  vpc_id                                         = ""
  vswitch_id                                     = ""
  zone_id                                        = ""

  additional_bandwidth {
    bandwidth = 0
    node_id   = ""
  }

  tags = {}
}