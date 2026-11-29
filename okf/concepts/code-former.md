---
okf_version: "0.2"
type: Class
title: CodeFormer
resource: urn:ngm:class:code-former
domain: artificial-intelligence
description: "CodeFormer is a blind face restoration model from S-Lab at Nanyang Technological University, presented at NeurIPS 2022. It recasts restoration of severely degraded face images as code prediction: a Transformer selects entries from a discrete codebook of high-quality facial features learned in advance, and a decoder renders them as a sharp face. A single adjustable weight trades visual quality agai"
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:image-restoration
  - urn:ngm:class:computer-vision
  - urn:ngm:class:generative-ai
  - urn:ngm:class:blind-image-restoration
  - urn:ngm:class:face-recognition
hasPart:
  - urn:ngm:class:vector-quantization
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:codebook-prior
  - urn:ngm:class:fidelity-weight-controller
  - urn:ngm:class:face-detection-module
  - urn:ngm:class:self-attention
  - urn:ngm:class:perceptual-loss-function
  - urn:ngm:class:multi-head-attention
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:training-data
  - urn:ngm:class:ffhq-dataset
  - urn:ngm:class:face-alignment
  - urn:ngm:class:face-detection
  - urn:ngm:class:backpropagation
enables:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:computer-vision
  - urn:ngm:class:video-restoration
  - urn:ngm:class:old-photo-restoration
  - urn:ngm:class:ai-image-enhancement
  - urn:ngm:class:portrait-enhancement
  - urn:ngm:class:deepfake-detection
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:training-data
  - urn:ngm:class:image-processing
  - urn:ngm:class:neural-network
  - urn:ngm:class:loss-function
implements:
  - urn:ngm:class:blind-image-restoration
  - urn:ngm:class:codebook-lookup
  - urn:ngm:class:discrete-latent-representation
  - urn:ngm:class:vector-quantized-autoencoder
  - urn:ngm:class:transformer-attention
  - urn:ngm:class:image-to-image-translation
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gfpgan
  - urn:ngm:class:real-esrgan
  - urn:ngm:class:vqfr
  - urn:ngm:class:diffbir
  - urn:ngm:class:stylegan
bridgesTo:
  - urn:ngm:class:forensic-imaging
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:cultural-heritage-digitisation
  - urn:ngm:class:on-device-learning
uses:
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:image-processing
  - urn:ngm:class:vector-quantization
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:loss-function
  - urn:ngm:class:self-attention
  - urn:ngm:class:perceptual-loss-function
  - urn:ngm:class:vgg
  - urn:ngm:class:arc-face
supports:
  - urn:ngm:class:film-vfx
  - urn:ngm:class:forensic-imaging
  - urn:ngm:class:media-production
  - urn:ngm:class:social-media-image-enhancement
  - urn:ngm:class:archival-photo-restoration
  - urn:ngm:class:cultural-heritage-digitisation
  - urn:ngm:class:medical-imaging
standardizedBy:
  - urn:ngm:class:neurips-2022
  - urn:ngm:class:ntire-2025
  - urn:ngm:class:s-lab-license
relatedTo:
  - urn:ngm:class:ai-upscaling-and-super-resolution
  - urn:ngm:class:super-resolution
  - urn:ngm:class:inpainting
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:vqgan
  - urn:ngm:class:vqfr
  - urn:ngm:class:supir
  - urn:ngm:class:diffbir
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:esrgan
  - urn:ngm:class:image-classification
  - urn:ngm:class:object-detection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# CodeFormer

CodeFormer is a blind face restoration model from S-Lab at Nanyang Technological University, presented at NeurIPS 2022. It recasts restoration of severely degraded face images as code prediction: a Transformer selects entries from a discrete codebook of high-quality facial features learned in advance, and a decoder renders them as a sharp face. A single adjustable weight trades visual quality against fidelity to the degraded input. Code and weights are released under a non-commercial licence.
