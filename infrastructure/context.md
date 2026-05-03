# Context: Infrastructure

## Purpose

Shared platform controllers managed by Flux.

## Boundaries

- Owns platform-level controllers and GitOps dependencies.

## Important Files

- `controllers/kustomization.yaml`: controller composition.

## Local Commands

- `kubectl kustomize infrastructure/controllers`

## Decisions

- Keep app manifests separate from shared infrastructure.

## Child Contexts

- `controllers/context.md`
