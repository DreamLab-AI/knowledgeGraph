---
okf_version: "0.2"
type: Class
title: Causal Inference
resource: urn:ngm:class:causal-inference
domain: machine-learning
description: Causal inference is the branch of statistics and data science that estimates the effect of an intervention, exposure or policy from data, as distinct from describing associations. It combines a formal language for causal questions, namely potential outcomes and structural causal models, with identification strategies such as randomisation, adjustment, instrumental variables and natural experiments
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:mathematical-reasoning
  - urn:ngm:class:inference
hasPart:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:instrumental-variables
  - urn:ngm:class:potential-outcomes-framework
  - urn:ngm:class:structural-causal-model
  - urn:ngm:class:do-calculus
  - urn:ngm:class:propensity-score-matching
  - urn:ngm:class:difference-in-differences
  - urn:ngm:class:causal-forest
  - urn:ngm:class:counterfactual-reasoning
requires:
  - urn:ngm:class:observational-data
  - urn:ngm:class:confounding-variable
  - urn:ngm:class:probability-theory
  - urn:ngm:class:graph-theory
  - urn:ngm:class:randomised-controlled-trial
  - urn:ngm:class:statistical-model
enables:
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:counterfactual-reasoning
  - urn:ngm:class:algorithmic-fairness
  - urn:ngm:class:policy-evaluation
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:causal-representation-learning
dependsOn:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:probability-theory
implements:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:mathematical-reasoning
  - urn:ngm:class:inference-algorithm
contrastsWith:
  - urn:ngm:class:correlation-analysis
  - urn:ngm:class:associative-learning
  - urn:ngm:class:pattern-recognition
bridgesTo:
  - urn:ngm:class:epidemiology
  - urn:ngm:class:econometrics
uses:
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:instrumental-variables
  - urn:ngm:class:mathematical-reasoning
supports:
  - urn:ngm:class:algorithmic-fairness
  - urn:ngm:class:ai-safety
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:deep-reinforcement-learning
standardizedBy:
  - urn:ngm:class:mathematical-reasoning
  - urn:ngm:class:probability-theory
  - urn:ngm:class:statistical-learning-theory
relatedTo:
  - urn:ngm:class:randomised-controlled-trial
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:bayesian-decision-theory
  - urn:ngm:class:bayesian-deep-learning
  - urn:ngm:class:bayesian-knowledge-tracing
  - urn:ngm:class:epidemiology
  - urn:ngm:class:econometrics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Causal Inference

Causal inference is the branch of statistics and data science that estimates the effect of an intervention, exposure or policy from data, as distinct from describing associations. It combines a formal language for causal questions, namely potential outcomes and structural causal models, with identification strategies such as randomisation, adjustment, instrumental variables and natural experiments, and with estimators that make those strategies usable on real data. It underpins evidence in medicine, economics, public policy and machine learning.
