variable "environment" {
  type = string
}

variable "project_name" {
  type = string
}

variable "ecs_cluster_name" {
  type = string
}

variable "ecs_service_name" {
  type = string
}

variable "alb_arn" {
  type = string
}

variable "db_instance_id" {
  type = string
}

variable "betterstack_token" {
  type      = string
  sensitive = true
}

variable "tags" {
  type = map(string)
}