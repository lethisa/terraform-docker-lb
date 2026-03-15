output "network_address" {
  description = "The address to access the load balancer."
  value       = module.loadbalancer.network_address
}
