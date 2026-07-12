resource "aws-ec2-mechine"  "node-1" {
    ami = var.ami_id
    instance_type = var.instance_type
    tags = var.ec2-tags
}