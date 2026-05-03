# Context: Sample App Manifests

## Purpose

Base Kubernetes manifests for a sample application.

## Boundaries

- Owns deployment and service manifests.

## Important Files

- `deployment.yaml`: workload.
- `service.yaml`: service.

## Local Commands

- `kubectl kustomize apps/base/sample-app`

## Decisions

- Resource requests and limits must be explicit before production use.

## Child Contexts
