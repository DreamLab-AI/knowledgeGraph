---
okf_version: "0.2"
type: Class
title: Gps
resource: urn:ngm:class:gps
domain: robotics
description: "The Global Positioning System (GPS) is the United States satellite-based radionavigation system, operated by the US Space Force, that broadcasts timing signals from a medium Earth orbit constellation so that a receiver can compute its three-dimensional position, velocity and time anywhere on or near Earth. In robotics it supplies the absolute geographic fix used for outdoor navigation, geofencing "
maturity: draft
quality: 0.51
is-a:
  - urn:ngm:class:robo-navigation-and-planning
  - urn:ngm:class:navigation-system
  - urn:ngm:class:robotics
requires:
  - urn:ngm:class:antenna-array
  - urn:ngm:class:signal-processing
  - urn:ngm:class:map-integration
enables:
  - urn:ngm:class:long-range-navigation
  - urn:ngm:class:multi-robot-coordination
  - urn:ngm:class:geofencing
  - urn:ngm:class:real-time-kinematic-positioning
  - urn:ngm:class:precise-point-positioning
contrastsWith:
  - urn:ngm:class:dead-reckoning
bridgesTo:
  - urn:ngm:class:global-navigation-satellite-system
  - urn:ngm:class:gnss-time-transfer
partOf:
  - urn:ngm:class:global-localisation
  - urn:ngm:class:mission-planning
relatedTo:
  - urn:ngm:class:gnss-receiver
  - urn:ngm:class:gnss-satellite
  - urn:ngm:class:gnss-augmentation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Gps

The Global Positioning System (GPS) is the United States satellite-based radionavigation system, operated by the US Space Force, that broadcasts timing signals from a medium Earth orbit constellation so that a receiver can compute its three-dimensional position, velocity and time anywhere on or near Earth. In robotics it supplies the absolute geographic fix used for outdoor navigation, geofencing and mission planning; the GPS Standard Positioning Service Performance Standard (2020) commits to a global average horizontal error of 8 m or less 95% of the time, and notes that well-designed receivers were already achieving 3 m or better.
