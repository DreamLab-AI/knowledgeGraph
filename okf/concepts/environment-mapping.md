---
okf_version: "0.2"
type: Class
title: Environment Mapping
resource: urn:ngm:class:environment-mapping
domain: robotics
description: Environmental mapping is the computational process of constructing spatial representations of a physical environment from sensor data, enabling autonomous agents or robots to understand, navigate, and interact with their surroundings. It encompasses techniques that transform raw sensory inputs—such as lidar point clouds, camera imagery, and depth data—into structured geometric or semantic maps use
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:robo-navigation-and-planning
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:lidar
uses:
  - urn:ngm:class:point-cloud
  - urn:ngm:class:simultaneous-localisation-and-mapping
relatedTo:
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:mobile-robot-platform
  - urn:ngm:class:mapping
  - urn:ngm:class:localisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Environment Mapping

Environmental mapping is the computational process of constructing spatial representations of a physical environment from sensor data, enabling autonomous agents or robots to understand, navigate, and interact with their surroundings. It encompasses techniques that transform raw sensory inputs—such as lidar point clouds, camera imagery, and depth data—into structured geometric or semantic maps used for path planning and obstacle avoidance.
