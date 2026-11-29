---
okf_version: "0.2"
type: Class
title: Occupancy Grid
resource: urn:ngm:class:occupancy-grid
domain: robotics
description: An occupancy grid is a probabilistic spatial representation of a robot's environment as a discretised lattice of cells, each storing a probability or log-odds value indicating the likelihood that the corresponding region of space is occupied by an obstacle. It provides a metric map suitable for collision avoidance, path planning, and SLAM by fusing noisy sensor measurements through Bayesian update
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:environment-mapping
requires:
  - urn:ngm:class:rb-0075-range-finder
  - urn:ngm:class:pose-estimation
enables:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:collision-avoidance
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:path-planning
contrastsWith:
  - urn:ngm:class:topological-map
  - urn:ngm:class:feature-map
uses:
  - urn:ngm:class:lidar
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:bayesian-inference
partOf:
  - urn:ngm:class:metric-map
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:point-cloud
  - urn:ngm:class:costmap
  - urn:ngm:class:voxel-grid
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Occupancy Grid

An occupancy grid is a probabilistic spatial representation of a robot's environment as a discretised lattice of cells, each storing a probability or log-odds value indicating the likelihood that the corresponding region of space is occupied by an obstacle. It provides a metric map suitable for collision avoidance, path planning, and SLAM by fusing noisy sensor measurements through Bayesian updates.
