---
okf_version: "0.2"
type: Class
title: Learning Algorithm
resource: urn:ngm:class:learning-algorithm
domain: artificial-intelligence
description: "A learning algorithm is a computational procedure that improves a model's performance on a task by adjusting its parameters or structure in response to data or interaction with an environment. It combines a model, an objective that measures success, an update rule and a source of experience. Families are distinguished by the signal they learn from: labels, structure in unlabelled data, self-genera"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computational-intelligence
  - urn:ngm:class:optimisation
  - urn:ngm:class:machine-learning
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:artificial-intelligence
hasPart:
  - urn:ngm:class:continual-learning
  - urn:ngm:class:meta-learning
  - urn:ngm:class:policy-gradient-methods
  - urn:ngm:class:query-strategy
  - urn:ngm:class:value-function
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:loss-function
  - urn:ngm:class:replay-buffer
  - urn:ngm:class:critic-network
  - urn:ngm:class:actor-network
requires:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:objective-function
  - urn:ngm:class:model-architecture
  - urn:ngm:class:optimiser
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:policy-optimisation
  - urn:ngm:class:representation-learning
  - urn:ngm:class:robotic-control
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-training
  - urn:ngm:class:autonomous-agent
dependsOn:
  - urn:ngm:class:information-theory
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:calculus-of-variations
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:probability-theory
  - urn:ngm:class:dynamic-programming
implements:
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:dqn
  - urn:ngm:class:maml
  - urn:ngm:class:mu-zero
  - urn:ngm:class:ppo
  - urn:ngm:class:sac
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:federated-learning
  - urn:ngm:class:sim-clr
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:byol
  - urn:ngm:class:dino
  - urn:ngm:class:ewc
  - urn:ngm:class:proximal-policy-optimisation
contrastsWith:
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:expert-systems
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:evolutionary-algorithm
uses:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:loss-function
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:neural-network
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-network
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
standardizedBy:
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:journal-of-machine-learning-research
  - urn:ngm:class:neur-ips
  - urn:ngm:class:ieee-transactions-on-neural-networks
relatedTo:
  - urn:ngm:class:continual-learning
  - urn:ngm:class:meta-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:federated-learning
  - urn:ngm:class:semi-supervised-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Learning Algorithm

A learning algorithm is a computational procedure that improves a model's performance on a task by adjusting its parameters or structure in response to data or interaction with an environment. It combines a model, an objective that measures success, an update rule and a source of experience. Families are distinguished by the signal they learn from: labels, structure in unlabelled data, self-generated targets, or rewards.
