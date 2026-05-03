# PDLC Flux GitOps Template

Template repository for Kubernetes GitOps with Flux.

## Stack

- Flux CD
- Kustomize overlays
- HelmRelease example
- GitHub Actions validation

## Commands

```powershell
flux check --pre
kubectl kustomize clusters/dev
kubectl kustomize clusters/prod
```
