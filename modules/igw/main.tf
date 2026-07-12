resource "aws_internet_gateway" "this" {
    vpc_id = "value"

    tags = merge(
        var.common_tags,
        {
            Name = "${var.environment}-igw"
        }
    )
}