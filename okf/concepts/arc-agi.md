---
okf_version: "0.2"
type: Class
title: ARC-AGI
resource: urn:ngm:class:arc-agi
domain: artificial-intelligence
description: ARC-AGI (Abstraction and Reasoning Corpus for Artificial General Intelligence) is a benchmark series created by François Chollet in 2019 to measure skill-acquisition efficiency, his operational definition of general intelligence. Early versions present small coloured grids in which a solver infers a transformation rule from a few examples and applies it to a new input. The series has since grown t
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:benchmarks
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:benchmark-evaluation
hasPart:
  - urn:ngm:class:arc-agi-2
  - urn:ngm:class:arc-agi-3
  - urn:ngm:class:arc-prize
  - urn:ngm:class:grid-based-tasks
  - urn:ngm:class:core-knowledge-priors
  - urn:ngm:class:evaluation-leaderboard
requires:
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:reasoning
  - urn:ngm:class:visual-reasoning
  - urn:ngm:class:few-shot-generalisation
  - urn:ngm:class:core-knowledge-priors
enables:
  - urn:ngm:class:reasoning
  - urn:ngm:class:pattern-recognition
  - urn:ngm:class:generalisation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:ai-safety-research
dependsOn:
  - urn:ngm:class:cognitive-science
  - urn:ngm:class:machine-learning
  - urn:ngm:class:program-synthesis
implements:
  - urn:ngm:class:benchmark-standard
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:evaluation-metric
contrastsWith:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transfer-learning
uses:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:cognitive-science
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:domain-specific-language
  - urn:ngm:class:inductive-logic-programming
supports:
  - urn:ngm:class:artificial-general-intelligence
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:chain-of-thought
standardizedBy:
  - urn:ngm:class:arc-prize
relatedTo:
  - urn:ngm:class:artificial-general-intelligence
  - urn:ngm:class:ai-safety-research
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:automated-reasoning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# ARC-AGI

ARC-AGI (Abstraction and Reasoning Corpus for Artificial General Intelligence) is a benchmark series created by François Chollet in 2019 to measure skill-acquisition efficiency, his operational definition of general intelligence. Early versions present small coloured grids in which a solver infers a transformation rule from a few examples and applies it to a new input. The series has since grown through ARC-AGI-2 and the interactive ARC-AGI-3, and is run by the ARC Prize Foundation.
