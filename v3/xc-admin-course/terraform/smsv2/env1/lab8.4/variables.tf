variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "us-east-1"
}

# owner id is account, peer_vpc_id vpc is acceptor, vpc_id is requestor
resource "aws_vpc_peering_connection" "my_pc" {
  peer_owner_id = "851725505258"
  peer_vpc_id   = "vpc-0881417ea7a6e0455"
  vpc_id        = "update this for env 1 CE vpc-00d32d13dc2ddabaf"
}
