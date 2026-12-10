variable "region" {
  type    = string
  default = "ap-south-1"
}

variable "cluster_name" {
  type    = string
  default = "my-cluster"
}

# Leave null to use the EKS default version (same as eksctl without --version)
variable "kubernetes_version" {
  type    = string
  default = null
}

variable "nodegroup_name" {
  type    = string
  default = "my-nodegroup"
}

variable "node_instance_type" {
  type    = string
  default = "t3a.xlarge"
}

variable "node_desired_size" {
  type    = number
  default = 2
}

variable "node_min_size" {
  type    = number
  default = 2
}

variable "node_max_size" {
  type    = number
  default = 4
}

variable "vpc_cidr" {
  type    = string
  default = "192.168.0.0/16"
}
