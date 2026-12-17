resource "alicloud_ecs_plan_maintenance_window" "tf-sample-ecs-plan-maintenance-window" {
  enable                     = false
  min_maintenance_interval   = 0
  plan_window_name           = ""
  resource_group_id          = ""
  scope                      = ""
  support_maintenance_action = ""
  time_period                = []

  tags = {}
}