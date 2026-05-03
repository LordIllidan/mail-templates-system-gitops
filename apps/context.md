# Context: Apps

## Purpose

Application deployment manifests managed by Flux.

## Boundaries

- Owns Kubernetes manifests and environment overlays.

## Important Files

- `base/sample-app`: base app manifests.
- `overlays/dev`: dev overlay.
- `overlays/prod`: prod overlay.

## Local Commands

- `kubectl kustomize apps/overlays/dev`
- `kubectl kustomize apps/overlays/prod`

## Decisions

- Base manifests stay environment-neutral.

## Child Contexts

- `base/sample-app/context.md`
