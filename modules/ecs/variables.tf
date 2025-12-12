variable "environment" {
  type = string
}

variable "project_name" {
  type = string
}

variable "vpc_id" {
  type = string
}

variable "private_subnet_ids" {
  type = list(string)
}

variable "public_subnet_ids" {
  type = list(string)
}

variable "ecs_security_group_id" {
  type = string
}

variable "alb_security_group_id" {
  type = string
}

variable "ecs_task_cpu" {
  type = string
}

variable "ecs_task_memory" {
  type = string
}

variable "ecs_desired_count" {
  type = number
}

variable "ecr_repository_url" {
  type = string
}

variable "db_endpoint" {
  type = string
}

variable "db_secret_arn" {
  type = string
}

variable "tags" {
  type = map(string)
}