aws_region = "us-east-1"

vpc_cidr = "10.0.0.0/16"

public_subnets = [
  "10.0.1.0/24",
  "10.0.2.0/24"
]

private_subnets = [
  "10.0.11.0/24",
  "10.0.12.0/24"
]

cluster_name = "practice-eks-cluster"
node_group_name = "practice-eks-workers"
node_instance_type = "t3.medium"
node_desired_capacity = 1
node_min_capacity = 1
node_max_capacity = 1
asg_ssh_allowed_cidr = "0.0.0.0/0"

tags = {
  Environment = "practice"
  Owner       = "devops"
}
