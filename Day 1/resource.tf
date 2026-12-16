resource "aws_instance" "ec2" {
  ami = "ami-03db9d0d2480429f1"
  instance_type = "t3.micro"  
}
resource "aws_s3_bucket" "s3"{
    bucket = "nehashinde.test"
    tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}