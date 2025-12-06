resource "aws_security_group" "allow_tls" {
  name        = "allow_tls"
  description = "Allow TLS inbound traffic and all outbound traffic"
  vpc_id      = "vpc-09a2a386f869b4b00"

  tags = {
    Name = "allow_tls"
  }
}
