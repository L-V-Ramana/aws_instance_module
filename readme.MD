# AWS Ec2-Instance 

# Inputs

* ami_id(Optional) - AMI-ID with which the instance is created. default ami is joindevops i.e ami-09c813fb71547fc4f
* instance_type(Optional) - Default instance is "t3.micro", if want to override only t3.micro,t3.small and t3.medium are valid
* sg_ids(Required) - List of security groups used by insatance
* tags(Required ) -  A map of tags to be associated with instance

# Outputs

* private_ip - Private ip of the instance created
* public_ip - Public ip of the instance created
* instance_id -  Indatance ID on the instance created