---
okf_version: "0.2"
type: Class
title: Configuration Management
resource: urn:ngm:class:configuration-management
domain: artificial-intelligence
description: Configuration management is the discipline of identifying the components of a system, recording their intended state in versioned baselines, controlling changes to them and verifying that the running system matches the record. It began in defence and aerospace engineering for hardware and documentation, was adapted to source code through version control, and now covers servers, cloud infrastructur
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:software-engineering
  - urn:ngm:class:automation
hasPart:
  - urn:ngm:class:version-control
  - urn:ngm:class:change-management
  - urn:ngm:class:configuration-management-database
  - urn:ngm:class:configuration-item
  - urn:ngm:class:baseline
  - urn:ngm:class:idempotency
  - urn:ngm:class:audit
  - urn:ngm:class:policy-as-code
  - urn:ngm:class:sbom
requires:
  - urn:ngm:class:version-control
  - urn:ngm:class:idempotency
  - urn:ngm:class:audit
  - urn:ngm:class:build-automation
enables:
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:devops
  - urn:ngm:class:reproducibility
  - urn:ngm:class:disaster-recovery
  - urn:ngm:class:continuous-delivery
  - urn:ngm:class:continuous-deployment
  - urn:ngm:class:gitops
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:supply-chain-security
dependsOn:
  - urn:ngm:class:software-engineering
  - urn:ngm:class:automation
  - urn:ngm:class:agile-software-development
implements:
  - urn:ngm:class:change-management
  - urn:ngm:class:policy-as-code
  - urn:ngm:class:immutable-infrastructure
  - urn:ngm:class:slsa
  - urn:ngm:class:sbom
contrastsWith:
  - urn:ngm:class:manual-administration
bridgesTo:
  - urn:ngm:class:devops
  - urn:ngm:class:infrastructure-as-code
uses:
  - urn:ngm:class:version-control
  - urn:ngm:class:ansible
  - urn:ngm:class:terraform
  - urn:ngm:class:gitops
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:kubernetes
  - urn:ngm:class:opentofu
  - urn:ngm:class:pulumi
  - urn:ngm:class:argo-cd
  - urn:ngm:class:flux-cd
  - urn:ngm:class:hashicorp-vault
  - urn:ngm:class:open-policy-agent
  - urn:ngm:class:sigstore
  - urn:ngm:class:chef
  - urn:ngm:class:puppet
  - urn:ngm:class:jenkins
supports:
  - urn:ngm:class:devops
  - urn:ngm:class:quality-assurance
  - urn:ngm:class:compliance
  - urn:ngm:class:mlops
  - urn:ngm:class:site-reliability-engineering
  - urn:ngm:class:security-scanning
  - urn:ngm:class:software-testing
  - urn:ngm:class:observability
  - urn:ngm:class:dev-sec-ops
relatedTo:
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:software-testing
  - urn:ngm:class:audit
  - urn:ngm:class:site-reliability-engineering
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:platform-engineering
  - urn:ngm:class:microservices
  - urn:ngm:class:cloud-native
  - urn:ngm:class:containerisation
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:software-delivery-lifecycle
  - urn:ngm:class:data-versioning
  - urn:ngm:class:test-automation
  - urn:ngm:class:incident-response
  - urn:ngm:class:supply-chain-security
  - urn:ngm:class:sbom
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Configuration Management

Configuration management is the discipline of identifying the components of a system, recording their intended state in versioned baselines, controlling changes to them and verifying that the running system matches the record. It began in defence and aerospace engineering for hardware and documentation, was adapted to source code through version control, and now covers servers, cloud infrastructure, containers, pipelines, policies and machine-learning artefacts, usually expressed as declarative code.
