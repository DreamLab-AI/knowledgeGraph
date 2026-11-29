---
okf_version: "0.2"
type: Class
title: Dynamic Programming
resource: urn:ngm:class:dynamic-programming
domain: artificial-intelligence
description: Dynamic programming is a method for solving optimisation and counting problems by decomposing them into overlapping subproblems, solving each subproblem once and storing the result for reuse. It applies when an optimal solution is built from optimal solutions to smaller instances. Developed by Richard Bellman in the early 1950s, it turns many exponential searches into polynomial or pseudo-polynomi
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:programming-paradigm
  - urn:ngm:class:optimisation-algorithm
hasPart:
  - urn:ngm:class:memoization
  - urn:ngm:class:tabulation
  - urn:ngm:class:bellman-equation
  - urn:ngm:class:state-space
  - urn:ngm:class:subproblem
  - urn:ngm:class:recurrence-relation
  - urn:ngm:class:optimal-substructure
  - urn:ngm:class:overlapping-subproblems
  - urn:ngm:class:value-function
requires:
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:optimal-substructure
  - urn:ngm:class:overlapping-subproblems
  - urn:ngm:class:state-space-representation
  - urn:ngm:class:recursion
  - urn:ngm:class:data-structure
enables:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:value-iteration
  - urn:ngm:class:policy-iteration
  - urn:ngm:class:sequence-alignment
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:approximate-dynamic-programming
  - urn:ngm:class:combinatorial-optimisation
dependsOn:
  - urn:ngm:class:recursion
  - urn:ngm:class:data-structure
  - urn:ngm:class:graph-theory
  - urn:ngm:class:directed-acyclic-graph
implements:
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:bellman-equation
  - urn:ngm:class:principle-of-optimality
contrastsWith:
  - urn:ngm:class:algorithm
  - urn:ngm:class:greedy-algorithm
  - urn:ngm:class:divide-and-conquer
  - urn:ngm:class:exhaustive-search
  - urn:ngm:class:branch-and-bound
  - urn:ngm:class:a-star-algorithm
uses:
  - urn:ngm:class:algorithm
  - urn:ngm:class:hash-table
  - urn:ngm:class:array
  - urn:ngm:class:value-function
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:priority-queue
supports:
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:stochastic-control
  - urn:ngm:class:operations-research
  - urn:ngm:class:bioinformatics
standardizedBy:
  - urn:ngm:class:richard-bellman
partOf:
  - urn:ngm:class:programming-paradigm
relatedTo:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:bellman-equation
  - urn:ngm:class:graph-algorithms
  - urn:ngm:class:combinatorial-optimisation
  - urn:ngm:class:approximate-dynamic-programming
  - urn:ngm:class:dynamical-systems
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Dynamic Programming

Dynamic programming is a method for solving optimisation and counting problems by decomposing them into overlapping subproblems, solving each subproblem once and storing the result for reuse. It applies when an optimal solution is built from optimal solutions to smaller instances. Developed by Richard Bellman in the early 1950s, it turns many exponential searches into polynomial or pseudo-polynomial computations and underlies sequence alignment, speech decoding, optimal control and reinforcement learning.
