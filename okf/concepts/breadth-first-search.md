---
okf_version: "0.2"
type: Class
title: Breadth-First Search
resource: urn:ngm:class:breadth-first-search
domain: artificial-intelligence
description: Breadth-first search (BFS) is a graph and tree traversal algorithm that visits every vertex at distance k from a start vertex before any vertex at distance k+1, using a first-in-first-out queue to hold the frontier. It runs in time linear in the number of vertices and edges and, on unweighted graphs, yields a shortest path, measured in edges, to every reachable vertex. It underlies pathfinding, co
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:graph-algorithms
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:graph-search
  - urn:ngm:class:uninformed-search
hasPart:
  - urn:ngm:class:queue-data-structure
  - urn:ngm:class:visited-set
  - urn:ngm:class:frontier
  - urn:ngm:class:distance-array
  - urn:ngm:class:parent-pointer-array
  - urn:ngm:class:adjacency-representation
requires:
  - urn:ngm:class:data-structure
  - urn:ngm:class:queue-data-structure
  - urn:ngm:class:graph-theory
  - urn:ngm:class:adjacency-list
  - urn:ngm:class:visited-marker
enables:
  - urn:ngm:class:pathfinding
  - urn:ngm:class:path-planning
  - urn:ngm:class:connected-components
  - urn:ngm:class:bipartite-graph-detection
  - urn:ngm:class:web-crawling
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:level-order-traversal
  - urn:ngm:class:topological-sort
  - urn:ngm:class:reachability-analysis
dependsOn:
  - urn:ngm:class:queue-data-structure
  - urn:ngm:class:graph-representation
  - urn:ngm:class:adjacency-list
  - urn:ngm:class:visited-set
  - urn:ngm:class:graph-theory
implements:
  - urn:ngm:class:search-algorithm
  - urn:ngm:class:graph-search
  - urn:ngm:class:uninformed-search
  - urn:ngm:class:level-order-traversal
  - urn:ngm:class:complete-search
contrastsWith:
  - urn:ngm:class:depth-first-search
  - urn:ngm:class:iterative-deepening-dfs
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:greedy-best-first-search
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:beam-search-decoding
uses:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:algorithm
  - urn:ngm:class:queue-data-structure
  - urn:ngm:class:adjacency-representation
  - urn:ngm:class:bfs-tree
supports:
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:a-star-algorithm
  - urn:ngm:class:prim-algorithm
  - urn:ngm:class:kahn-algorithm
  - urn:ngm:class:hopcroft-karp-algorithm
  - urn:ngm:class:network-flow
  - urn:ngm:class:beam-search
standardizedBy:
  - urn:ngm:class:clrs-introduction-to-algorithms
  - urn:ngm:class:knuth-art-of-computer-programming
partOf:
  - urn:ngm:class:graph-algorithms
relatedTo:
  - urn:ngm:class:dijkstra-algorithm
  - urn:ngm:class:node
  - urn:ngm:class:ai-search
  - urn:ngm:class:computer-science
  - urn:ngm:class:path-planning
  - urn:ngm:class:pathfinding
  - urn:ngm:class:state-space-search
  - urn:ngm:class:beam-search
  - urn:ngm:class:monte-carlo-tree-search
  - urn:ngm:class:graph-neural-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Breadth-First Search

Breadth-first search (BFS) is a graph and tree traversal algorithm that visits every vertex at distance k from a start vertex before any vertex at distance k+1, using a first-in-first-out queue to hold the frontier. It runs in time linear in the number of vertices and edges and, on unweighted graphs, yields a shortest path, measured in edges, to every reachable vertex. It underlies pathfinding, connectivity analysis, web crawling and many other graph algorithms.
