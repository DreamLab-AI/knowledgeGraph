---
okf_version: "0.2"
type: Class
title: Constraint
resource: urn:ngm:class:constraint
domain: artificial-intelligence
description: "A constraint is a condition that restricts which values, states, actions or solutions are admissible in a computational, logical or physical system. Constraints state requirements such as resource limits, logical invariants, safety properties and legal rules without prescribing a procedure for meeting them. Solvers search for assignments that satisfy all constraints, or that optimise an objective "
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-methods
hasPart:
  - urn:ngm:class:constraint-satisfaction-problem
  - urn:ngm:class:constraint-programming
  - urn:ngm:class:regularisation
  - urn:ngm:class:arc-consistency
  - urn:ngm:class:backtracking-search
  - urn:ngm:class:fairness-constraints
requires:
  - urn:ngm:class:objective
  - urn:ngm:class:model
  - urn:ngm:class:system
  - urn:ngm:class:algorithm
enables:
  - urn:ngm:class:formal-verification
  - urn:ngm:class:reasoning
  - urn:ngm:class:safety
  - urn:ngm:class:optimisation
  - urn:ngm:class:planning
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:fairness
  - urn:ngm:class:explainability
dependsOn:
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:inference
  - urn:ngm:class:smt-solver
  - urn:ngm:class:satisfiability
implements:
  - urn:ngm:class:combinatorial-optimisation
  - urn:ngm:class:linear-programming
  - urn:ngm:class:integer-programming
  - urn:ngm:class:answer-set-programming
  - urn:ngm:class:description-logic
contrastsWith:
  - urn:ngm:class:heuristic-methods
  - urn:ngm:class:gradient-descent
bridgesTo:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:vehicle-routing-problem
uses:
  - urn:ngm:class:algorithm
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:inference
  - urn:ngm:class:backtracking-search
  - urn:ngm:class:smt-solver
  - urn:ngm:class:gradient-descent
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:fairness
  - urn:ngm:class:ontology
  - urn:ngm:class:explainability
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:parameter
  - urn:ngm:class:property
  - urn:ngm:class:system
  - urn:ngm:class:loss-function
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:satisfiability
  - urn:ngm:class:arc-consistency
  - urn:ngm:class:model-checking
  - urn:ngm:class:theorem-proving
  - urn:ngm:class:neural-network
  - urn:ngm:class:reinforcement-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Constraint

A constraint is a condition that restricts which values, states, actions or solutions are admissible in a computational, logical or physical system. Constraints state requirements such as resource limits, logical invariants, safety properties and legal rules without prescribing a procedure for meeting them. Solvers search for assignments that satisfy all constraints, or that optimise an objective subject to them. The idea underlies constraint programming, satisfiability, mathematical programming, planning, formal verification and constrained machine learning.
