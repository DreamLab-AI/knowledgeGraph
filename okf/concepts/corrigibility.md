---
okf_version: "0.2"
type: Class
title: Corrigibility
resource: urn:ngm:class:corrigibility
domain: artificial-intelligence
description: Corrigibility is the property of an artificial intelligence system that lets authorised humans correct, retrain, redirect or shut it down without the system resisting, deceiving or manipulating them. The term was introduced in AI safety research in 2014-2015 to describe cooperation with corrective intervention despite the default incentive of a goal-directed agent to preserve itself and its object
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:value-alignment
  - urn:ngm:class:ai-safety
hasPart:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:human-oversight
  - urn:ngm:class:shutdown-compliance
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:transparency
  - urn:ngm:class:interpretability
requires:
  - urn:ngm:class:transparency
  - urn:ngm:class:interpretability
  - urn:ngm:class:value-alignment
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:mechanistic-interpretability
enables:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:accountability
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:governance
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:red-teaming
  - urn:ngm:class:formal-verification
dependsOn:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:value-alignment
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:explainable-ai
implements:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:value-alignment
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:constitutional-ai
contrastsWith:
  - urn:ngm:class:reward-hacking
  - urn:ngm:class:instrumental-convergence
  - urn:ngm:class:mesa-optimisation
  - urn:ngm:class:autonomous-agent
bridgesTo:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:governance
  - urn:ngm:class:responsible-ai
uses:
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:red-teaming
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:robustness
  - urn:ngm:class:governance
  - urn:ngm:class:human-oversight
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:bletchley-declaration
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:bletchley-declaration
partOf:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:value-alignment
relatedTo:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:reward-hacking
  - urn:ngm:class:existential-risk
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:ai-governance
  - urn:ngm:class:distribution-shift
  - urn:ngm:class:explainable-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Corrigibility

Corrigibility is the property of an artificial intelligence system that lets authorised humans correct, retrain, redirect or shut it down without the system resisting, deceiving or manipulating them. The term was introduced in AI safety research in 2014-2015 to describe cooperation with corrective intervention despite the default incentive of a goal-directed agent to preserve itself and its objectives. It is now both a formal problem in decision theory and a stated design target for deployed language-model assistants.
