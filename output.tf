output "cluster_name" {
  value = module.eks.cluster_name
}

output "efs_id" {
  value = aws_efs_file_system.efs.id
}
