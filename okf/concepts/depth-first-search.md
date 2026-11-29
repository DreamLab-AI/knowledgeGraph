---
okf_version: "0.2"
type: Class
title: Depth-First Search
resource: urn:ngm:class:depth-first-search
domain: artificial-intelligence
description: Depth-first search (DFS) is a graph and tree traversal algorithm that follows each branch as far as it can before backtracking to try the next. Implemented with recursion or an explicit last-in-first-out stack, it visits every vertex and edge once and so runs in time linear in the size of the graph. Its discovery and finish times classify edges, which makes it the basis of topological sorting, cyc
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:graph-algorithms
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:graph-search
  - urn:ngm:class:algorithm
hasPart:
  - urn:ngm:class:stack-data-structure
  - urn:ngm:class:visited-set
  - urn:ngm:class:dfs-tree
  - urn:ngm:class:edge-classification
  - urn:ngm:class:backtracking
  - urn:ngm:class:recursion
requires:
  - urn:ngm:class:data-structure
  - urn:ngm:class:graph-theory
  - urn:ngm:class:stack-data-structure
  - urn:ngm:class:visited-set
  - urn:ngm:class:graph-representation
enables:
  - urn:ngm:class:pathfinding
  - urn:ngm:class:topological-sort
  - urn:ngm:class:cycle-detection
  - urn:ngm:class:strongly-connected-components
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:biconnected-components
  - urn:ngm:class:articulation-point-detection
  - urn:ngm:class:formal-verification
  - urn:ngm:class:sat-solving
dependsOn:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:graph-representation
  - urn:ngm:class:stack-data-structure
  - urn:ngm:class:algorithm
implements:
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:graph-search
  - urn:ngm:class:backtracking
  - urn:ngm:class:spanning-tree-construction
contrastsWith:
  - urn:ngm:class:breadth-first-search
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:uniform-cost-search
uses:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:algorithm
  - urn:ngm:class:stack-data-structure
  - urn:ngm:class:recursion
  - urn:ngm:class:backtracking
supports:
  - urn:ngm:class:topological-sort
  - urn:ngm:class:ai-search
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:compiler-optimization
  - urn:ngm:class:formal-verification
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:pathfinding
  - urn:ngm:class:game-ai
standardizedBy:
  - urn:ngm:class:clrs-introduction-to-algorithms
  - urn:ngm:class:acm-computing-classification-system
partOf:
  - urn:ngm:class:graph-algorithms
relatedTo:
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:ai-search
  - urn:ngm:class:computer-science
  - urn:ngm:class:breadth-first-search
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:topological-sort
  - urn:ngm:class:strongly-connected-components
  - urn:ngm:class:constraint-satisfaction
  - urn:ngm:class:backtracking
  - urn:ngm:class:graph-theory
  - urn:ngm:class:ida-star
  - urn:ngm:class:tarjan-algorithm
  - urn:ngm:class:kosaraju-algorithm
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Depth-First Search

Depth-first search (DFS) is a graph and tree traversal algorithm that follows each branch as far as it can before backtracking to try the next. Implemented with recursion or an explicit last-in-first-out stack, it visits every vertex and edge once and so runs in time linear in the size of the graph. Its discovery and finish times classify edges, which makes it the basis of topological sorting, cycle detection, strongly connected components, biconnected components and many backtracking solvers.
