output "grafana_https_url" {
  description = "Grafana dashboard URL (HTTPS)"
  value       = "http://${aws_instance.monitoring_server.public_dns}:443"
}

output "prometheus_url" {
  description = "Prometheus dashboard URL (HTTP)"
  value       = "http://${aws_instance.monitoring_server.public_dns}:9090"
}

output "loki_url" {
  description = "Loki log ingestion endpoint (HTTP)"
  value       = "http://${aws_instance.monitoring_server.public_dns}:3100"
}
