# Context: Infrastructure Controllers

## Purpose

Flux-managed shared controllers.

## Boundaries

- Owns controller manifests only.

## Important Files

- `kustomization.yaml`: controller manifest entrypoint.

## Local Commands

- `kubectl kustomize infrastructure/controllers`

## Decisions

- Install controllers through reviewed GitOps manifests.

## Child Contexts
