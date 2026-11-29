---
okf_version: "0.2"
type: Class
title: Spatial Anchor
resource: urn:ngm:class:spatial-anchor
domain: spatial-computing
description: Spatial anchors are persistent, georeferenced coordinate frames that bind virtual content to specific physical locations, enabling augmented and mixed reality experiences to survive device handoffs, multi-user sessions, and temporal gaps between visits. They are constructed by fusing visual feature maps (point clouds or learned descriptors), inertial measurements, and optionally GPS or Ultra-Wideb
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:ar-scene-graph
hasPart:
  - urn:ngm:class:gps
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:coordinate-system
  - urn:ngm:class:visual-marker
  - urn:ngm:class:tracking-features
  - urn:ngm:class:feature-map
requires:
  - urn:ngm:class:coordinate-transformation
  - urn:ngm:class:persistence-layer
  - urn:ngm:class:tracking-system
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:visual-inertial-odometry
enables:
  - urn:ngm:class:persistent-ar-placement
  - urn:ngm:class:physical-virtual-registration
  - urn:ngm:class:shared-ar-experiences
  - urn:ngm:class:indoor-navigation
  - urn:ngm:class:digital-twin
dependsOn:
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:world-coordinate-frame
  - urn:ngm:class:coordinate-system
  - urn:ngm:class:relocalisation
contrastsWith:
  - urn:ngm:class:image-target
  - urn:ngm:class:gps-coordinate
bridgesTo:
  - urn:ngm:class:geospatial-data
  - urn:ngm:class:spatial-web
uses:
  - urn:ngm:class:point-cloud
  - urn:ngm:class:lidar
  - urn:ngm:class:ultra-wideband
  - urn:ngm:class:global-positioning-system
supports:
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:metaverse
  - urn:ngm:class:location-based-service
standardizedBy:
  - urn:ngm:class:open-xr
  - urn:ngm:class:arcore
  - urn:ngm:class:arkit
partOf:
  - urn:ngm:class:ar-scene-graph
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:spatial-computing-system
relatedTo:
  - urn:ngm:class:ar-technology
  - urn:ngm:class:world-locking-tools
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Spatial Anchor

Spatial anchors are persistent, georeferenced coordinate frames that bind virtual content to specific physical locations, enabling augmented and mixed reality experiences to survive device handoffs, multi-user sessions, and temporal gaps between visits. They are constructed by fusing visual feature maps (point clouds or learned descriptors), inertial measurements, and optionally GPS or Ultra-Wideband signals to produce a stable six-degrees-of-freedom pose estimate within a real-world coordinate system. Platform-level implementations such as ARKit, ARCore, Azure Spatial Anchors, and OpenXR's XR_MSFT_spatial_anchor extension expose this capability through APIs that serialise anchor state for later relocalisation. The technology underpins cross-device shared AR, indoor navigation, and location-aware digital twins by ensuring that virtual overlays remain semantically and geometrically coupled to the objects and surfaces they annotate.
