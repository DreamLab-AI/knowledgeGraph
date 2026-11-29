---
okf_version: "0.2"
type: Class
title: Spherical Harmonics
resource: urn:ngm:class:spherical-harmonics
domain: spatial-computing
description: Spherical harmonics are a complete set of orthogonal basis functions defined on the surface of a sphere, used to represent functions of direction compactly as a weighted sum of coefficients. Analogous to a Fourier series on the sphere, they allow smooth angular functions — such as incoming light or a directional colour — to be approximated with a small number of low-order coefficients. In computer
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:computer-graphics
supports:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:neural-rendering
relatedTo:
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:rendering-pipeline
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Spherical Harmonics

Spherical harmonics are a complete set of orthogonal basis functions defined on the surface of a sphere, used to represent functions of direction compactly as a weighted sum of coefficients. Analogous to a Fourier series on the sphere, they allow smooth angular functions — such as incoming light or a directional colour — to be approximated with a small number of low-order coefficients. In computer graphics they underpin precomputed radiance transfer, irradiance environment lighting, and, more recently, view-dependent colour in Gaussian splatting and neural rendering.
