---
okf_version: "0.2"
type: Class
title: RRT-Connect
resource: urn:ngm:class:rrt-connect
domain: robotics
description: RRT-Connect is a sampling-based motion planning algorithm that grows two rapidly exploring random trees, one from the start configuration and one from the goal, and repeatedly attempts to join them. A greedy connection heuristic extends one tree towards the newest node of the other, which usually finds feasible paths much faster than a single tree. It provides probabilistic completeness but does n
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sampling-based-planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# RRT-Connect

RRT-Connect is a sampling-based motion planning algorithm that grows two rapidly exploring random trees, one from the start configuration and one from the goal, and repeatedly attempts to join them. A greedy connection heuristic extends one tree towards the newest node of the other, which usually finds feasible paths much faster than a single tree. It provides probabilistic completeness but does not guarantee optimal paths.
