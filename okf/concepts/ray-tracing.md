---
okf_version: "0.2"
type: Class
title: Ray Tracing
resource: urn:ngm:class:ray-tracing
domain: spatial-computing
description: Ray Tracing is a rendering technique in computer graphics that works out the colour of each pixel by following rays from a virtual camera into a three-dimensional scene, finding the surfaces they hit and spawning further rays for shadows, reflection and refraction. Introduced in its recursive form by Turner Whitted in 1980 and given a physical basis by Kajiya's rendering equation, it is accelerate
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:computer-graphics
  - urn:ngm:class:light-transport
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:global-illumination
  - urn:ngm:class:rendering
  - urn:ngm:class:monte-carlo-methods
hasPart:
  - urn:ngm:class:acceleration-structure
  - urn:ngm:class:bidirectional-reflectance-distribution-function
  - urn:ngm:class:bvh-acceleration-structure
  - urn:ngm:class:shading-model
  - urn:ngm:class:primary-ray
  - urn:ngm:class:secondary-ray
  - urn:ngm:class:intersection-test
  - urn:ngm:class:denoiser
  - urn:ngm:class:reservoir-sampling
  - urn:ngm:class:rt-core
requires:
  - urn:ngm:class:bvh-acceleration-structure
  - urn:ngm:class:camera-model
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:rendering-equation
  - urn:ngm:class:scene-geometry
  - urn:ngm:class:material-model
  - urn:ngm:class:light-sources
enables:
  - urn:ngm:class:ambient-occlusion
  - urn:ngm:class:caustics
  - urn:ngm:class:soft-shadows
  - urn:ngm:class:subsurface-scattering
  - urn:ngm:class:global-illumination
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:reflection
  - urn:ngm:class:real-time-path-tracing
  - urn:ngm:class:participating-media-rendering
dependsOn:
  - urn:ngm:class:rendering-equation
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:bvh-construction
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:hardware-ray-tracing-cores
  - urn:ngm:class:bidirectional-reflectance-distribution-function
  - urn:ngm:class:importance-sampling
implements:
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:path-tracing
  - urn:ngm:class:photon-mapping
  - urn:ngm:class:volumetric-rendering
  - urn:ngm:class:bidirectional-path-tracing
  - urn:ngm:class:metropolis-light-transport
  - urn:ngm:class:restir
  - urn:ngm:class:whitted-ray-tracing
contrastsWith:
  - urn:ngm:class:rasterization
  - urn:ngm:class:screen-space-reflections
  - urn:ngm:class:baked-lightmaps
  - urn:ngm:class:radiosity
  - urn:ngm:class:voxel-cone-tracing
  - urn:ngm:class:ambient-occlusion-maps
  - urn:ngm:class:shadow-maps
bridgesTo:
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:ai-upscaling-and-super-resolution
  - urn:ngm:class:bidirectional-reflectance-distribution-function
  - urn:ngm:class:dlss
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:russian-roulette-termination
  - urn:ngm:class:reservoir-based-resampling
  - urn:ngm:class:neural-denoising
  - urn:ngm:class:spatiotemporal-filtering
  - urn:ngm:class:bounding-volume-hierarchy
supports:
  - urn:ngm:class:architectural-visualisation
  - urn:ngm:class:film-vfx
  - urn:ngm:class:scientific-visualisation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:metaverse
  - urn:ngm:class:virtual-production
  - urn:ngm:class:game-rendering
  - urn:ngm:class:product-visualisation
standardizedBy:
  - urn:ngm:class:vulkan
  - urn:ngm:class:directx-raytracing
  - urn:ngm:class:pbrt-standard
  - urn:ngm:class:openrl
  - urn:ngm:class:optix-sdk
relatedTo:
  - urn:ngm:class:denoising
  - urn:ngm:class:dlss
  - urn:ngm:class:lumen
  - urn:ngm:class:vulkan
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:directx
  - urn:ngm:class:optix
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Ray Tracing

Ray Tracing is a rendering technique in computer graphics that works out the colour of each pixel by following rays from a virtual camera into a three-dimensional scene, finding the surfaces they hit and spawning further rays for shadows, reflection and refraction. Introduced in its recursive form by Turner Whitted in 1980 and given a physical basis by Kajiya's rendering equation, it is accelerated by bounding volume hierarchies and, since 2018, by dedicated GPU hardware exposed through DirectX Raytracing and Vulkan ray tracing extensions.
