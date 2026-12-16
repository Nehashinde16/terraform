variable "ami" {
    default ="ami-03db9d0d2480429f1"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "nehu"
}

variable "sg" {
    default = "sg-073db7b261e4d1942"
}

variable "volume_size" {
    default - 10
}

variable "volume_type" {
    default = "gp3"
}