# Context: Prod Cluster

## Purpose

Production cluster desired state.

## Boundaries

- Owns production overlays and reconciliation entries.

## Important Files

- `kustomization.yaml`: prod cluster root.

## Local Commands

- `kubectl kustomize clusters/prod`

## Decisions

- Production requires PR review and conservative reconciliation.

## Child Contexts
