terraform {
  required_version = ">= 1.3.0"
}

module "loadbalancer" {
  source = "../.."
  addresses = [
    "10.0.0.1",
    "10.0.0.2",
    "10.0.0.3"
  ]
}
