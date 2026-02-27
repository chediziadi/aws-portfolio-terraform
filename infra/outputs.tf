output "site_url" {
  value = "https://${var.record_name}.${var.domain_name}"
}

output "bucket_name" {
  value = aws_s3_bucket.site.bucket
}