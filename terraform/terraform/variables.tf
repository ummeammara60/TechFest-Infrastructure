cat > variables.tf <<'EOF'
variable "region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "server_count" {
  description = "Number of EC2 servers"
  type        = number
  default     = 2

  validation {
    condition     = var.server_count == 2
    error_message = "Exactly two servers are required."
  }
}

variable "my_ip" {
  description = "Your public IP address"
  type        = string
}

variable "public_key_path" {
  description = "Path to SSH public key"
  type        = string
  default     = "../lab15_key.pub"
}
EOF