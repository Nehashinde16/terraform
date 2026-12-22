variable "ami" {
    default = "ami-03db9d0d2480429f1"
    description = "ami id for ec2 instance"
    type = "string"
}
variable "instance_type" {
    default = "t3.micro"
    description = "instance type for ec2 instance"
}
variable "key_name"{
    default = "nehu"
    description = "key name for ec2 instance"
}