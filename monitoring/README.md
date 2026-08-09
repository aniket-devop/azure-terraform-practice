# Azure Terraform Infrastructure with DevSecOps & Monitoring

## 📌 Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision Azure infrastructure with a focus on DevSecOps practices and infrastructure monitoring.

The project includes Terraform-based Azure infrastructure and a monitoring stack using Prometheus and Grafana.

## 🛠️ Tech Stack

- ☁️ Microsoft Azure
- 🏗️ Terraform
- 🐳 Docker
- 📊 Prometheus
- 📈 Grafana
- 🔐 DevSecOps Security Scanning
- 🌐 Git & GitHub

## 📂 Project Structure

```text
azure-terraform-practice/
│
├── azurerm_resource_group/
│
├── main.tf
├── provider.tf
├── variable.tf
├── terraform.tfvars
│
└── monitoring/
    ├── docker-compose.yml
    └── prometheus.yml