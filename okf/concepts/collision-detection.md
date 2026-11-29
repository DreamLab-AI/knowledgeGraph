---
okf_version: "0.2"
type: Class
title: Collision Detection
resource: urn:ngm:class:collision-detection
domain: spatial-computing
description: "Collision Detection is the computational process of determining whether, when and where two or more geometric objects (rigid bodies, deformable meshes or articulated chains) overlap in a shared space. It is usually organised as a pipeline: a conservative broad phase that discards pairs that cannot touch, an optional mid phase that narrows candidates using bounding volume hierarchies, and an exact "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:computational-geometry
  - urn:ngm:class:geometric-algorithm
  - urn:ngm:class:real-time-algorithm
hasPart:
  - urn:ngm:class:bounding-volume-hierarchy
  - urn:ngm:class:broad-phase-detection
  - urn:ngm:class:narrow-phase-detection
  - urn:ngm:class:contact-resolution
  - urn:ngm:class:time-of-impact
  - urn:ngm:class:contact-manifold
  - urn:ngm:class:separating-axis-theorem
  - urn:ngm:class:penetration-depth
requires:
  - urn:ngm:class:coordinate-frame
  - urn:ngm:class:floating-point-arithmetic
  - urn:ngm:class:geometric-primitive
  - urn:ngm:class:spatial-partitioning
  - urn:ngm:class:numerical-robustness
enables:
  - urn:ngm:class:cloth-simulation
  - urn:ngm:class:safety-certification
  - urn:ngm:class:collision-avoidance
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:motion-planning
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:quality-assurance
  - urn:ngm:class:ragdoll-animation
  - urn:ngm:class:raycast-system
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:convex-optimisation
  - urn:ngm:class:minkowski-sum
  - urn:ngm:class:quaternion-math
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:control-theory
  - urn:ngm:class:risk-assessment
implements:
  - urn:ngm:class:bsp-tree
  - urn:ngm:class:signed-distance-function
  - urn:ngm:class:gjk-algorithm
  - urn:ngm:class:epa-algorithm
  - urn:ngm:class:sweep-and-prune
  - urn:ngm:class:spatial-hashing
  - urn:ngm:class:continuous-collision-detection
  - urn:ngm:class:conservative-advancement
contrastsWith:
  - urn:ngm:class:ray-casting
  - urn:ngm:class:occlusion-culling
  - urn:ngm:class:visibility-determination
  - urn:ngm:class:frustum-culling
  - urn:ngm:class:path-planning
bridgesTo:
  - urn:ngm:class:robot-safety
uses:
  - urn:ngm:class:box2-d
  - urn:ngm:class:brax
  - urn:ngm:class:bullet-physics
  - urn:ngm:class:drake
  - urn:ngm:class:full-container-load
  - urn:ngm:class:havok-physics
  - urn:ngm:class:jolt-physics
  - urn:ngm:class:mu-jo-co
  - urn:ngm:class:nvidia-corporation-flex
  - urn:ngm:class:nvidia-corporation-phys-x
  - urn:ngm:class:nvidia-corporation-warp
  - urn:ngm:class:open-dynamics-engine
  - urn:ngm:class:rapier-physics
  - urn:ngm:class:bounding-volume
  - urn:ngm:class:game-engine
supports:
  - urn:ngm:class:animation
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:cad-software
  - urn:ngm:class:surgical-simulation
  - urn:ngm:class:video-games
  - urn:ngm:class:vr-ar
  - urn:ngm:class:digital-twin
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:crash-simulation
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:physics-engine
  - urn:ngm:class:game-engine
  - urn:ngm:class:robot-simulation
standardizedBy:
  - urn:ngm:class:iso-iec-18039
  - urn:ngm:class:khronos-open-xr
  - urn:ngm:class:ros-rep
  - urn:ngm:class:urdf
  - urn:ngm:class:usd-physics-schema
  - urn:ngm:class:w-3-c-web-xr
  - urn:ngm:class:mjcf
relatedTo:
  - urn:ngm:class:cloth-simulation
  - urn:ngm:class:deep-sdf
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:neural-implicit-surface
  - urn:ngm:class:fluid-simulation
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:motion-planning
  - urn:ngm:class:rigid-body-dynamics
  - urn:ngm:class:soft-body-dynamics
  - urn:ngm:class:training-data
  - urn:ngm:class:contact-mechanics
  - urn:ngm:class:collaborative-systems-modality-simulation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Collision Detection

Collision Detection is the computational process of determining whether, when and where two or more geometric objects (rigid bodies, deformable meshes or articulated chains) overlap in a shared space. It is usually organised as a pipeline: a conservative broad phase that discards pairs that cannot touch, an optional mid phase that narrows candidates using bounding volume hierarchies, and an exact narrow phase (for example GJK paired with EPA or MPR, or the separating axis test) that yields contact points, normals and penetration depth for use by physics simulation, graphics, robotics and CAD.
