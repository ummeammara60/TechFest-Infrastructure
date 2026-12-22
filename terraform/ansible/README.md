# Tech Fest Infrastructure

## Project Overview
This project automates the Tech Fest website infrastructure
using Terraform, AWS and Ansible.

## Technologies
- AWS
- Terraform
- Ansible
- Ubuntu
- Nginx
- GitHub

## Network Design
- VPC CIDR: 10.0.0.0/16
- Two public subnets
- Two Availability Zones
- Internet Gateway

## Server Configuration
- Two Ubuntu EC2 instances
- Instance type: t3.micro
- Web server: Nginx

## Load Balancer
AWS Application Load Balancer will distribute
website traffic between both servers.

## Security
- SSH restricted to administrator IP.
- HTTP available publicly.
- Private keys will not be uploaded to GitHub.
- Terraform state stored remotely in S3.

## Extra Feature
Ansible Role will be used to organize
website configuration.

## Cleanup
Terraform destroy will remove the infrastructure
when the Tech Fest is finished.
