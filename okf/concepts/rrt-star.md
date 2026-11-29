---
okf_version: "0.2"
type: Class
title: RRT-Star
resource: urn:ngm:class:rrt-star
domain: robotics
description: RRT* is an asymptotically optimal variant of the rapidly exploring random tree algorithm for motion planning. As new samples are added, it selects the lowest-cost parent among nearby nodes and rewires neighbouring nodes when a cheaper route is found. The cost of the best path therefore converges towards the optimum as the number of samples grows, at the price of additional computation per iteratio
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sampling-based-planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:parent-fill/1.0","at":"2026-11-29T15:00:00Z"}
---

# RRT-Star

RRT* is an asymptotically optimal variant of the rapidly exploring random tree algorithm for motion planning. As new samples are added, it selects the lowest-cost parent among nearby nodes and rewires neighbouring nodes when a cheaper route is found. The cost of the best path therefore converges towards the optimum as the number of samples grows, at the price of additional computation per iteration.
