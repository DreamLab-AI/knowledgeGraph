---
okf_version: "0.2"
type: Class
title: Photogrammetry
resource: urn:ngm:class:photogrammetry
domain: spatial-computing
description: Photogrammetry is the science and technology of obtaining reliable metric information about physical objects and environments from overlapping photographs, by recovering camera positions and triangulating matched image features into three-dimensional coordinates. Its products include sparse and dense point clouds, textured meshes, orthomosaics and elevation models used in surveying, mapping, herit
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-content-and-assets
hasPart:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:feature-detection
  - urn:ngm:class:mesh-reconstruction
  - urn:ngm:class:point-cloud-generation
  - urn:ngm:class:triangulation
  - urn:ngm:class:image-matching
requires:
  - urn:ngm:class:computational-resources
  - urn:ngm:class:camera
  - urn:ngm:class:image-processing-software
  - urn:ngm:class:multiple-images
  - urn:ngm:class:overlapping-coverage
enables:
  - urn:ngm:class:asset-digitization
  - urn:ngm:class:digital-twin-construction
  - urn:ngm:class:spatial-measurement
  - urn:ngm:class:3d-model-creation
  - urn:ngm:class:terrain-mapping
dependsOn:
  - urn:ngm:class:computer-vision-algorithms
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:multi-view-geometry
  - urn:ngm:class:camera-model
bridgesTo:
  - urn:ngm:class:lidar
  - urn:ngm:class:geodesy
uses:
  - urn:ngm:class:bundle-adjustment
  - urn:ngm:class:multi-view-stereo
  - urn:ngm:class:epipolar-geometry
  - urn:ngm:class:ground-control-point
partOf:
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:reality-capture-workflow
relatedTo:
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:3-d-gaussian-splatting
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Photogrammetry

Photogrammetry is the science and technology of obtaining reliable metric information about physical objects and environments from overlapping photographs, by recovering camera positions and triangulating matched image features into three-dimensional coordinates. Its products include sparse and dense point clouds, textured meshes, orthomosaics and elevation models used in surveying, mapping, heritage recording and engineering.
