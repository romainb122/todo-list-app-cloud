output "ec2_public_ip" {
  value = aws_instance.todo_ec2.public_ip
}

output "rds_address" {
  value = aws_db_instance.todo_mysql.address
}

output "application_url" {
  value = "http://${aws_instance.todo_ec2.public_ip}:3000"
}
