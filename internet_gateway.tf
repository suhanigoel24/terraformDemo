resource "aws_internet_gateway" "igw" {
    vpc_id = local.vpc_id
    
    tags = {
        Name = "IGW for ${local.vpc_id}"
    }  
}
