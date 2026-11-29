---
okf_version: "0.2"
type: Class
title: Point Cloud
resource: urn:ngm:class:point-cloud
domain: spatial-computing
description: A point cloud is a discrete set of data points in three-dimensional coordinate space — each sample defined by (X, Y, Z) spatial coordinates and optionally augmented with attributes such as colour (RGB), intensity, return number, or surface normal vectors — acquired through active sensors like LiDAR and time-of-flight cameras or passive photogrammetric reconstruction from overlapping imagery. Point
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:sc-content-and-assets
hasPart:
  - urn:ngm:class:surface-normal
  - urn:ngm:class:voxel
requires:
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:lidar
  - urn:ngm:class:coordinate-system
enables:
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:spatial-mapping
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:object-detection
dependsOn:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:spatial-registration
contrastsWith:
  - urn:ngm:class:polygon-mesh
  - urn:ngm:class:voxel-grid
bridgesTo:
  - urn:ngm:class:pointnet
  - urn:ngm:class:3d-object-segmentation
  - urn:ngm:class:digital-elevation-model
  - urn:ngm:class:digital-terrain-model
  - urn:ngm:class:digital-surface-model
  - urn:ngm:class:lidar-instrument
uses:
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:structured-light
  - urn:ngm:class:time-of-flight
supports:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:robotics-perception
standardizedBy:
  - urn:ngm:class:las-format
  - urn:ngm:class:e57-format
partOf:
  - urn:ngm:class:scene-representation
relatedTo:
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:occupancy-mapping
  - urn:ngm:class:geospatial-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Point Cloud

A point cloud is a discrete set of data points in three-dimensional coordinate space — each sample defined by (X, Y, Z) spatial coordinates and optionally augmented with attributes such as colour (RGB), intensity, return number, or surface normal vectors — acquired through active sensors like LiDAR and time-of-flight cameras or passive photogrammetric reconstruction from overlapping imagery. Point clouds constitute the primary raw geometric representation of physical objects and environments produced by scanning or depth-sensing systems, capturing surface geometry without presupposing mesh topology. They serve as the foundational data structure for downstream spatial-computing workflows including SLAM, 3D reconstruction, digital twin creation, and autonomous navigation, and are processed through operations such as voxelisation, segmentation, surface reconstruction, and registration to produce actionable spatial models.
