variable "ami_id" {
  type        = string
  default     = "ami-09c813fb71547fc4f"
  description = "roboshop-ami-id"
}

variable "instance_type" {
  type    = string
  default = "t3.small"
   
    validation {
        condition = contains(["t3.micro","t3.small","t3.medium"],var.instance_type)
        error_message = "valid values for instance_type:t3.micro,t3.small,t3.medium "
    }
}

variable "sg_ids" {
  type = list(any)

}

variable "tags" {
  type = map(any)
 
}