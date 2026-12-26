
variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "server_count" {
  default = 2

  validation {
    condition     = var.server_count >= 2 && var.server_count <= 3
    error_message = "Server count must be between 2 and 3."
  }
}

variable "my_ip" {
  description = "Your public IP with /32"
  type        = string
}
