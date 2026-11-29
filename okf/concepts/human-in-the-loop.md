---
okf_version: "0.2"
type: Class
title: Human in the Loop
resource: urn:ngm:class:human-in-the-loop
domain: artificial-intelligence
description: Human in the loop (HITL) is a design pattern for automated and AI systems in which a person takes part in each consequential decision cycle, reviewing, approving, correcting or supplying data before an output is finalised or an action executed. It differs from human-on-the-loop supervision, where a person monitors an autonomous system and intervenes only by exception. The term covers both live dec
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:human-oversight
requires:
  - urn:ngm:class:explainability
  - urn:ngm:class:decision-support
  - urn:ngm:class:ai-operator
  - urn:ngm:class:human-computer-interaction
enables:
  - urn:ngm:class:error-correction
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:accountability
  - urn:ngm:class:ai-governance
  - urn:ngm:class:audit-trail
dependsOn:
  - urn:ngm:class:ai-monitoring
contrastsWith:
  - urn:ngm:class:human-on-the-loop
  - urn:ngm:class:automation-bias
bridgesTo:
  - urn:ngm:class:medical-ai
  - urn:ngm:class:autonomous-weapons-system
supports:
  - urn:ngm:class:active-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:ai-safety
partOf:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:risk-management
relatedTo:
  - urn:ngm:class:employment-social-contract-under-automation
  - urn:ngm:class:annotated-dataset
  - urn:ngm:class:informed-consent
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Human in the Loop

Human in the loop (HITL) is a design pattern for automated and AI systems in which a person takes part in each consequential decision cycle, reviewing, approving, correcting or supplying data before an output is finalised or an action executed. It differs from human-on-the-loop supervision, where a person monitors an autonomous system and intervenes only by exception. The term covers both live decision oversight and human input during training, such as labelling and feedback.
