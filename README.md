# payments-api

Handles payment processing

Owner: user:guest

## Contents

- `terraform/` — infra module (ECR repo + IRSA role) for this service
- `helm/` — Helm chart to deploy this service onto EKS
- `k8s/` — namespace + ingress manifests applied once per environment
- `catalog-info.yaml` — Backstage catalog registration
