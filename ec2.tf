resource "aws_instance" "myec2" {
    ami = "ami-0ba0c1a358147d1a8"
    instance_type = "t2.micro"
}
