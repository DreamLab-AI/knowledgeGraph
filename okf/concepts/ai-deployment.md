---
okf_version: "0.2"
type: Class
title: AI Deployment
resource: urn:ngm:class:ai-deployment
domain: artificial-intelligence
description: AI deployment is the stage of the [[AI Lifecycle]] in which a developed and validated artificial intelligence system is released into a production environment and put in the hands of real users. It covers integration with existing systems, provisioning of infrastructure, controlled release, documentation and training, and the handover to operational support and monitoring. It differs from developm
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:ai-lifecycle
hasPart:
  - urn:ngm:class:release-management
  - urn:ngm:class:infrastructure-provisioning
  - urn:ngm:class:canary-deployment
requires:
  - urn:ngm:class:operational-procedures
  - urn:ngm:class:model-performance
  - urn:ngm:class:risk-management
  - urn:ngm:class:deployment-infrastructure
enables:
  - urn:ngm:class:ai-monitoring
  - urn:ngm:class:ai-system-use-by-ai-users-and-ai-operators
dependsOn:
  - urn:ngm:class:ai-development
  - urn:ngm:class:human-oversight
implements:
  - urn:ngm:class:mlops
contrastsWith:
  - urn:ngm:class:ai-development
bridgesTo:
  - urn:ngm:class:governance
  - urn:ngm:class:security
  - urn:ngm:class:ai-agent
uses:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:ai-provider
  - urn:ngm:class:ai-operator
  - urn:ngm:class:ai-user
standardizedBy:
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:iso-iec-5338-2023
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:ai-lifecycle
relatedTo:
  - urn:ngm:class:fda-software-as-medical-device
  - urn:ngm:class:iso-iec-25010
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# AI Deployment

AI deployment is the stage of the [[AI Lifecycle]] in which a developed and validated artificial intelligence system is released into a production environment and put in the hands of real users. It covers integration with existing systems, provisioning of infrastructure, controlled release, documentation and training, and the handover to operational support and monitoring. It differs from development in that the system meets live data, load, adversaries and legal obligations.
