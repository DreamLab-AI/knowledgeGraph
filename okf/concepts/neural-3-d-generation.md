---
okf_version: "0.2"
type: Class
title: Neural 3D Generation
resource: urn:ngm:class:neural-3-d-generation
domain: artificial-intelligence
description: Neural 3D generation is the use of trained neural networks to synthesise three-dimensional content, such as textured meshes, point clouds, radiance fields and Gaussian-splat scenes, from text, images, sparse views or learned latent codes. It sits between generative AI and computer graphics, replacing or supplementing manual modelling and scan-based capture, and it covers both per-scene optimisatio
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:generative-ai
  - urn:ngm:class:3-d-content-generation
  - urn:ngm:class:procedural-generation
hasPart:
  - urn:ngm:class:training-pipeline
  - urn:ngm:class:generative-model
  - urn:ngm:class:neural-network
  - urn:ngm:class:rendering-engine
  - urn:ngm:class:3d-representation
requires:
  - urn:ngm:class:3-d-asset
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:camera-parameters
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:3d-modelling
  - urn:ngm:class:rapid-prototyping
  - urn:ngm:class:digital-twin-generation
  - urn:ngm:class:virtual-world-creation
  - urn:ngm:class:automated-modeling
implements:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:neural-radiance-field
bridgesTo:
  - urn:ngm:class:3-d-model
  - urn:ngm:class:digital-twin
  - urn:ngm:class:avatar
  - urn:ngm:class:virtual-world
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Neural 3D Generation

Neural 3D generation is the use of trained neural networks to synthesise three-dimensional content, such as textured meshes, point clouds, radiance fields and Gaussian-splat scenes, from text, images, sparse views or learned latent codes. It sits between generative AI and computer graphics, replacing or supplementing manual modelling and scan-based capture, and it covers both per-scene optimisation methods and feed-forward generative models trained on large 3D asset collections.
