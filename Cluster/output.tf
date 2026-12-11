output "cluster_id" {
  value = aws_eks_cluster.ssap.id
}

output "node_group_id" {
  value = aws_eks_node_group.ssap.id
}

output "vpc_id" {
  value = aws_vpc.ssap_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.ssap_subnet[*].id
}
