resource "aws_instance" "ec2" {
  ami                         = var.ami_id
  instance_type               = var.instance_type
  subnet_id                   = aws_default_subnet.default_az1.id
  vpc_security_group_ids      = [aws_security_group.ec2_sg.id]
  associate_public_ip_address = true

  tags = {
    Name        = "create-a-terraform-script-to-deploy-a-rd-ec2"
    Environment = var.environment
    ManagedBy   = "DevAgent"
  }
}
