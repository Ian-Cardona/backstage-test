# payments-api

Handles payment processing

Owner: user:guest

## Contents

This is the application repo -- source code, CI, and catalog registration only.
Deployment config and infra live elsewhere, owned by platform/cloud-eng:

- `Chart.yaml` — reference copy only (name/version). The deployable chart
  (values, templates) lives in the **manifests repo**, which ArgoCD watches.
- `.gitlab-ci.yml` — builds and pushes the container image
- `catalog-info.yaml` — Backstage catalog registration

Not here: Helm templates/values, raw k8s manifests, or Terraform -- see the
manifests repo and infra repo for those.
