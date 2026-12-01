output "service_target_group" {
  value       = aws_alb_target_group.service_target_group
  description = "The ALB target group for the service"
}

output "external_target_group" {
  value       = one(aws_alb_target_group.external_target_group)
  description = "The external ALB target group for the service (null when external_alb is not set)"
}
