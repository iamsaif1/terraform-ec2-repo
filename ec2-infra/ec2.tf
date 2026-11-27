provider "aws" {
    region = "${var.aws_region}"
    #access_key = "${var.access_key}"
    #secret_key = "${var.secret_key}"
}
resource "aws-ec2-resource" "my_instance" {
    ami="ami-0cd977c8141478382"
    instance_type = "t3.micro"
    key-name = "global-key"

    tags = {
        Name= "${var.ec2-prefix}-Server"
        Environment="${var.environment}-Sandbox"
        ManagedBy="Terraform"
    }

}