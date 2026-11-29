---
okf_version: "0.2"
type: Class
title: AutoML
resource: urn:ngm:class:auto-ml
domain: artificial-intelligence
description: Automated machine learning (AutoML) is the automation of the design of machine learning solutions with little human intervention, covering steps such as data pre-processing, feature engineering, algorithm selection, hyperparameter optimisation and neural architecture search. It is usually posed as a search problem, such as the combined algorithm selection and hyperparameter optimisation (CASH) pro
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:automated-optimisation-system
hasPart:
  - urn:ngm:class:algorithm-selection
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:hyperparameter-optimisation
  - urn:ngm:class:meta-learning
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:optimisation
  - urn:ngm:class:model-selection
requires:
  - urn:ngm:class:computational-budget
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:search-space-definition
  - urn:ngm:class:training-dataset
enables:
  - urn:ngm:class:reproducible-research
  - urn:ngm:class:resource-efficiency
  - urn:ngm:class:democratised-ml-development
  - urn:ngm:class:rapid-model-iteration
  - urn:ngm:class:reproducible-experiments
dependsOn:
  - urn:ngm:class:py-torch
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:optuna-hpo-framework
  - urn:ngm:class:ray-tune
implements:
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:neural-architecture-search
bridgesTo:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:lang-chain
  - urn:ngm:class:gazebo-simulator
  - urn:ngm:class:web-assembly
uses:
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:stacking
  - urn:ngm:class:data-preprocessing
partOf:
  - urn:ngm:class:ai-lifecycle
  - urn:ngm:class:mlops
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:10:00Z"}
---

# AutoML

Automated machine learning (AutoML) is the automation of the design of machine learning solutions with little human intervention, covering steps such as data pre-processing, feature engineering, algorithm selection, hyperparameter optimisation and neural architecture search. It is usually posed as a search problem, such as the combined algorithm selection and hyperparameter optimisation (CASH) problem introduced with Auto-WEKA, in which a system seeks the pipeline that minimises a validation loss within a fixed computational budget.
