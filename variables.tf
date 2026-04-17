variable "bucket_name" {
  description = "Nome do bucket S3"
  type        = string
  default     = "henrique-devops-bucket"
}

variable "region" {
  description = "Regiao AWS"
  type        = string
  default     = "us-east-1"
}
