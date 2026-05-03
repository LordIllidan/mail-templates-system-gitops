# Context: Flux GitOps Template

## Purpose

Base GitOps repository for Kubernetes deployment with Flux.

## Boundaries

- Owns cluster desired state, app Kustomizations and infrastructure controllers.
- Does not own application source code or database migration source.

## Important Files

- `clusters/dev`: dev cluster entrypoint.
- `clusters/prod`: production cluster entrypoint.
- `apps`: application manifests.
- `infrastructure`: shared controllers and platform components.

## Local Commands

- `flux check --pre`
- `kubectl kustomize clusters/dev`
- `kubectl kustomize clusters/prod`

## Decisions

- Use Flux Kustomization objects for reconciliation.
- Use overlays per environment.
- Production changes require PR review.

## Child Contexts

- `clusters/context.md`
- `apps/context.md`
- `infrastructure/context.md`
