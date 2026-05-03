# Context: Dev Cluster

## Purpose

Development cluster desired state.

## Boundaries

- Owns dev-only overlays and reconciliation entries.

## Important Files

- `kustomization.yaml`: dev cluster root.

## Local Commands

- `kubectl kustomize clusters/dev`

## Decisions

- Dev may use faster reconciliation intervals.

## Child Contexts
