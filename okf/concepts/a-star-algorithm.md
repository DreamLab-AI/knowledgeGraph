---
okf_version: "0.2"
type: Class
title: A Star Algorithm
resource: urn:ngm:class:a-star-algorithm
domain: artificial-intelligence
description: A* is a best-first graph [[Search Algorithm|search algorithm]] that finds a least-cost path from a start node to a goal node. It ranks candidate nodes by f(n) = g(n) + h(n), where g(n) is the cost already incurred and h(n) is a [[Heuristic Function|heuristic]] estimate of the remaining cost. With an admissible heuristic it returns optimal paths, and it is the standard method for pathfinding in gam
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:informed-search
  - urn:ngm:class:graph-search
  - urn:ngm:class:pathfinding
hasPart:
  - urn:ngm:class:cost-function
  - urn:ngm:class:priority-queue
  - urn:ngm:class:heuristic-methods
  - urn:ngm:class:admissibility
  - urn:ngm:class:consistency
  - urn:ngm:class:path-planning
  - urn:ngm:class:heuristic-function
requires:
  - urn:ngm:class:state-space
  - urn:ngm:class:graph-representation
  - urn:ngm:class:weighted-graph
  - urn:ngm:class:admissibility
  - urn:ngm:class:graph-theory
enables:
  - urn:ngm:class:pathfinding
  - urn:ngm:class:path-planning
  - urn:ngm:class:motion-planning
  - urn:ngm:class:shortest-path
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:navigation
  - urn:ngm:class:routing
dependsOn:
  - urn:ngm:class:dynamic-programming
  - urn:ngm:class:heuristic-methods
  - urn:ngm:class:graph-search
  - urn:ngm:class:optimality
implements:
  - urn:ngm:class:informed-search
  - urn:ngm:class:graph-search
  - urn:ngm:class:heuristic-methods
  - urn:ngm:class:optimisation
  - urn:ngm:class:heuristic-search
contrastsWith:
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:rrt-algorithm
  - urn:ngm:class:monte-carlo-tree-search
uses:
  - urn:ngm:class:cost-function
  - urn:ngm:class:graph-search
  - urn:ngm:class:priority-queue
  - urn:ngm:class:weighted-graph
  - urn:ngm:class:dynamic-programming
  - urn:ngm:class:state-space
  - urn:ngm:class:graph-representation
  - urn:ngm:class:graph-theory
supports:
  - urn:ngm:class:robotics
  - urn:ngm:class:game-ai
  - urn:ngm:class:logistics
  - urn:ngm:class:network-routing
  - urn:ngm:class:gps-systems
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:path-planning
standardizedBy:
  - urn:ngm:class:search-algorithm
relatedTo:
  - urn:ngm:class:optimisation
  - urn:ngm:class:graph-theory
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:ida-star
  - urn:ngm:class:jump-point-search
  - urn:ngm:class:theta-star
  - urn:ngm:class:d-star
  - urn:ngm:class:bidirectional-search
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:completeness
  - urn:ngm:class:optimality
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:motion-planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# A Star Algorithm

A* is a best-first graph [[Search Algorithm|search algorithm]] that finds a least-cost path from a start node to a goal node. It ranks candidate nodes by f(n) = g(n) + h(n), where g(n) is the cost already incurred and h(n) is a [[Heuristic Function|heuristic]] estimate of the remaining cost. With an admissible heuristic it returns optimal paths, and it is the standard method for pathfinding in games, robotics, route planning and automated planning.
