moved {
  from = module.eks
  to   = module.infrak8s.module.eks
}

moved {
  from = module.cert_manager_pod_identity
  to   = module.infrak8s.module.cert_manager_pod_identity
}


moved {
  from = module.external_dns_pod_identity
  to   = module.infrak8s.module.external_dns_pod_identity
}

moved {
  from = module.external_secrets_pod_identity
  to   = module.infrak8s.module.external_secrets_pod_identity
}

moved {
  from = helm_release.cert_manager
  to   = module.infrak8s.helm_release.cert_manager
}

moved {
  from = helm_release.external_dns
  to   = module.infrak8s.helm_release.external_dns
}

moved {
  from = helm_release.external_secrets
  to   = module.infrak8s.helm_release.external_secrets
}

moved {
  from = helm_release.nginx_ingress
  to   = module.infrak8s.helm_release.nginx_ingress
}

moved {
  from = kubectl_manifest.letsencrypt_cluster_issuer
  to   = module.infrak8s.kubectl_manifest.letsencrypt_cluster_issuer
}

moved {
  from = kubectl_manifest.cluster_secret_store
  to   = module.infrak8s.kubectl_manifest.cluster_secret_store
}


