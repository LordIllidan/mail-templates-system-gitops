# Context: Clusters

## Purpose

Cluster entrypoints for Flux reconciliation.

## Boundaries

- Owns environment-specific cluster composition.

## Important Files

- `dev/kustomization.yaml`: dev composition.
- `prod/kustomization.yaml`: prod composition.

## Local Commands

- `kubectl kustomize clusters/dev`
- `kubectl kustomize clusters/prod`

## Decisions

- Keep environment differences in overlays.

## Child Contexts

- `dev/context.md`
- `prod/context.md`
