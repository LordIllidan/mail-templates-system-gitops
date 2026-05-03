# Flux GitOps Template Feature

## Cel

Szablon zapewnia repo GitOps do instalacji i utrzymania konfiguracji Kubernetes przez Flux.

## Quality Gates

- Flux pre-check
- Kustomize render dla środowisk
- YAML validation
- kubeconform opcjonalnie dla schematów Kubernetes

## PDLC Notes

Agent kodujący musi aktualizować `context.md`, jeśli zmienia strukturę środowisk, ścieżki Kustomization albo kontrakty deploymentu.
