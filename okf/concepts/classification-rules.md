---
okf_version: "0.2"
type: Class
title: Classification Rules
resource: urn:ngm:class:classification-rules
domain: artificial-intelligence
description: Classification rules are explicit conditional statements, usually of the form "if these conditions hold, then assign this class", that place an instance in one of a set of predefined categories. They may be written by experts, induced from labelled examples, mined from data or derived by a reasoner over an ontology. Because the decision logic is symbolic and readable, rule-based classifiers can be
maturity: mature
quality: 0.92
is-a:
  - urn:ngm:class:inference-engine
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-logic
hasPart:
  - urn:ngm:class:production-rules
  - urn:ngm:class:forward-chaining
  - urn:ngm:class:backward-chaining
  - urn:ngm:class:inference-engine
requires:
  - urn:ngm:class:inference-engine
  - urn:ngm:class:formal-logic
  - urn:ngm:class:knowledge-base
enables:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:expert-systems
  - urn:ngm:class:clinical-decision-support
  - urn:ngm:class:explainability
  - urn:ngm:class:interpretability
  - urn:ngm:class:business-rules-engine
dependsOn:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-representation
implements:
  - urn:ngm:class:forward-chaining
  - urn:ngm:class:backward-chaining
  - urn:ngm:class:logic-programming
contrastsWith:
  - urn:ngm:class:neural-network
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:large-language-model
  - urn:ngm:class:decision-tree
uses:
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:logic-programming
  - urn:ngm:class:description-logic
  - urn:ngm:class:formal-logic
  - urn:ngm:class:rdf
  - urn:ngm:class:owl
supports:
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:business-rules-engine
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:knowledge-graph
standardizedBy:
  - urn:ngm:class:owl
  - urn:ngm:class:rdf
relatedTo:
  - urn:ngm:class:owl
  - urn:ngm:class:rdf
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:decision-tree
  - urn:ngm:class:large-language-model
  - urn:ngm:class:artificial-intelligence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Classification Rules

Classification rules are explicit conditional statements, usually of the form "if these conditions hold, then assign this class", that place an instance in one of a set of predefined categories. They may be written by experts, induced from labelled examples, mined from data or derived by a reasoner over an ontology. Because the decision logic is symbolic and readable, rule-based classifiers can be audited, which distinguishes them from opaque statistical models.
