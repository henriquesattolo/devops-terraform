output "bucket_name" {
  description = "Nome do bucket criado"
  value       = aws_s3_bucket.devops_bucket.id
}

output "bucket_arn" {
  description = "ARN do bucket"
  value       = aws_s3_bucket.devops_bucket.arn
}
