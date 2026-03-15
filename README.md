# Terraform Docker Loadbalancer Module

[![Terraform](https://img.shields.io/badge/Terraform-%3E%3D%201.3-blue)](https://www.terraform.io/)
[![Provider](https://img.shields.io/badge/AzureRM-%7E%3E%203.0-blue)](https://registry.terraform.io/providers/hashicorp/docker)
[![Terraform Registry](https://img.shields.io/badge/Terraform%20Registry-Module-blue.svg)](https://registry.terraform.io/modules/lethisa/lbgit /docker)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)

<!-- markdownlint-disable MD033 -->
<!-- markdownlint-disable MD060 -->
<!-- BEGIN_TF_DOCS -->


## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) | >= 1.3.0 |
| <a name="requirement_docker"></a> [docker](#requirement\_docker) | ~> 3.6.2 |

## Providers

| Name | Version |
|------|---------|
| <a name="provider_docker"></a> [docker](#provider\_docker) | 3.6.2 |

## Modules

No modules.

## Resources

| Name | Type |
|------|------|
| [docker_container.loadbalancer](https://registry.terraform.io/providers/kreuzwerker/docker/latest/docs/resources/container) | resource |

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_addresses"></a> [addresses](#input\_addresses) | n/a | `list(string)` | n/a | yes |

## Outputs

| Name | Description |
|------|-------------|
| <a name="output_network_address"></a> [network\_address](#output\_network\_address) | n/a |
<!-- END_TF_DOCS -->

<!-- markdownlint-enable MD033 -->
<!-- markdownlint-enable MD060 -->