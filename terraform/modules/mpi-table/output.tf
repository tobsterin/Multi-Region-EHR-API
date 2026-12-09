output "table_arn" {
  description = "The ARN of the DynamoDB table."
  value       = aws_dynamodb_table.mpi_table.arn
}

output "table_name" {
  description = "The name of the DynamoDB table (the same in every replica region)."
  value       = aws_dynamodb_table.mpi_table.name
}