---
okf_version: "0.2"
type: Class
title: Constraint Based Design
resource: urn:ngm:class:constraint-based-design
domain: artificial-intelligence
description: "Constraint based design is an engineering and artificial intelligence methodology in which a design problem is specified as a set of constraints (physical laws, geometric relations, functional requirements, regulatory limits, manufacturing rules and performance thresholds) that every acceptable design must satisfy together. Solvers then find, verify or optimise designs within the feasible region, "
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:ai-system-component
  - urn:ngm:class:symbolic-ai
hasPart:
  - urn:ngm:class:constraint-solver
  - urn:ngm:class:constraint-propagation
  - urn:ngm:class:geometric-constraint
  - urn:ngm:class:functional-requirements
  - urn:ngm:class:feasibility
  - urn:ngm:class:design-space-exploration
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:objective-function
requires:
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:simulation
  - urn:ngm:class:finite-element-analysis
enables:
  - urn:ngm:class:generative-design-tool
  - urn:ngm:class:formal-verification
  - urn:ngm:class:product-design
  - urn:ngm:class:topology-optimization
  - urn:ngm:class:motion-planning
  - urn:ngm:class:participatory-design
  - urn:ngm:class:co-design
  - urn:ngm:class:additive-manufacturing
  - urn:ngm:class:multi-objective-optimisation
  - urn:ngm:class:deep-learning
  - urn:ngm:class:graph-neural-network
dependsOn:
  - urn:ngm:class:parametric-design-methodology-modeling
  - urn:ngm:class:computer-aided-design
  - urn:ngm:class:structural-analysis
  - urn:ngm:class:constraint-satisfaction
implements:
  - urn:ngm:class:symbolic-ai
  - urn:ngm:class:systems-engineering
  - urn:ngm:class:model-based-systems-engineering
  - urn:ngm:class:neuro-symbolic-ai
contrastsWith:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:generative-design-tool
  - urn:ngm:class:reinforcement-learning
bridgesTo:
  - urn:ngm:class:robotics
  - urn:ngm:class:simulation-engine
  - urn:ngm:class:ai-system-component
  - urn:ngm:class:constraint-satisfaction
uses:
  - urn:ngm:class:parametric-design-methodology-modeling
  - urn:ngm:class:sat-solver
  - urn:ngm:class:evolutionary-algorithm
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:integer-programming
  - urn:ngm:class:linear-programming
  - urn:ngm:class:finite-element-analysis
  - urn:ngm:class:neural-network
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:graph-neural-network
supports:
  - urn:ngm:class:safety-engineering
  - urn:ngm:class:additive-manufacturing
  - urn:ngm:class:configuration-management
  - urn:ngm:class:requirements-engineering
  - urn:ngm:class:digital-twin
  - urn:ngm:class:cyber-physical-systems
standardizedBy:
  - urn:ngm:class:sysml-v2
  - urn:ngm:class:minizinc
relatedTo:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:concurrent-engineering
  - urn:ngm:class:combinatorial-optimisation
  - urn:ngm:class:machine-learning
  - urn:ngm:class:operations-research
  - urn:ngm:class:automated-planning
  - urn:ngm:class:neuro-symbolic-ai
  - urn:ngm:class:constraint-logic-programming
  - urn:ngm:class:answer-set-programming
  - urn:ngm:class:topology-optimisation
  - urn:ngm:class:co-design
  - urn:ngm:class:backtracking-search
  - urn:ngm:class:variable-ordering-heuristic
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Constraint Based Design

Constraint based design is an engineering and artificial intelligence methodology in which a design problem is specified as a set of constraints (physical laws, geometric relations, functional requirements, regulatory limits, manufacturing rules and performance thresholds) that every acceptable design must satisfy together. Solvers then find, verify or optimise designs within the feasible region, separating what is required from how it is computed.
