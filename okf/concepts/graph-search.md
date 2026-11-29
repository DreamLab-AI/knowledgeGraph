---
okf_version: "0.2"
type: Class
title: Graph Search
resource: urn:ngm:class:graph-search
domain: artificial-intelligence
description: Graph search is the family of algorithms that systematically explore a graph of states and transitions to find a path, an optimal solution or the set of reachable configurations that satisfy a goal condition. It covers uninformed traversal, heuristic-guided search, incremental replanning, sampling-based planning in continuous spaces and adversarial tree search. It underlies route finding, robot mo
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:graph-algorithms
hasPart:
  - urn:ngm:class:breadth-first-search
  - urn:ngm:class:depth-first-search
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:dijkstra-algorithm
requires:
  - urn:ngm:class:data-structure
  - urn:ngm:class:heuristic-function
enables:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:navigation
  - urn:ngm:class:route-planning
  - urn:ngm:class:game-tree-search
dependsOn:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:data-structure
contrastsWith:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:evolutionary-algorithm
bridgesTo:
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:spatial-index
uses:
  - urn:ngm:class:heuristic-function
  - urn:ngm:class:priority-queue
  - urn:ngm:class:dynamic-programming
supports:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:automated-planning
partOf:
  - urn:ngm:class:graph-algorithms
  - urn:ngm:class:combinatorial-optimisation
relatedTo:
  - urn:ngm:class:monte-carlo-tree-search
  - urn:ngm:class:satisfiability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Graph Search

Graph search is the family of algorithms that systematically explore a graph of states and transitions to find a path, an optimal solution or the set of reachable configurations that satisfy a goal condition. It covers uninformed traversal, heuristic-guided search, incremental replanning, sampling-based planning in continuous spaces and adversarial tree search. It underlies route finding, robot motion planning, automated planning, graph query evaluation and, more recently, graph-based retrieval for language models.
