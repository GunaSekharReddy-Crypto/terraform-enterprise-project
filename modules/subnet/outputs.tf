output "subnet_ids" {

  value = {

    for subnet_name, subnet in aws_subnet.this :

    subnet_name => subnet.id

  }

}