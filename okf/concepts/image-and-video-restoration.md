---
okf_version: "0.2"
type: Class
title: Image and Video Restoration
resource: urn:ngm:class:image-and-video-restoration
domain: artificial-intelligence
description: "Image and video restoration is the part of [[Computer Vision]] and [[Computational Photography]] that recovers a clean, high-quality image or video sequence from a degraded observation. The degradation may be noise, blur, low resolution, compression artefacts, scratches or missing regions. Because many clean signals can explain the same degraded input, restoration is an ill-posed inverse problem, "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computer-vision
  - urn:ngm:class:inverse-problems
  - urn:ngm:class:computational-photography
  - urn:ngm:class:image-processing
  - urn:ngm:class:signal-recovery
hasPart:
  - urn:ngm:class:deblurring-network
  - urn:ngm:class:degradation-model
  - urn:ngm:class:denoising-network
  - urn:ngm:class:face-restoration-module
  - urn:ngm:class:inpainting
  - urn:ngm:class:perceptual-loss-function
  - urn:ngm:class:quality-assessment-metric
  - urn:ngm:class:super-resolution
requires:
  - urn:ngm:class:deep-learning-framework
  - urn:ngm:class:degradation-prior
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:image-quality-metric
  - urn:ngm:class:training-dataset
enables:
  - urn:ngm:class:computational-photography
  - urn:ngm:class:forensic-image-enhancement
  - urn:ngm:class:media-archival-restoration
  - urn:ngm:class:medical-image-enhancement
  - urn:ngm:class:satellite-image-analysis
  - urn:ngm:class:video-production-pipeline
dependsOn:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:perceptual-loss
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:self-attention-mechanism
implements:
  - urn:ngm:class:code-former
  - urn:ngm:class:gfpgan
  - urn:ngm:class:real-esrgan
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:swinir
  - urn:ngm:class:nafnet
  - urn:ngm:class:lama-inpainting
  - urn:ngm:class:dncnn
  - urn:ngm:class:stablesr
  - urn:ngm:class:difface
contrastsWith:
  - urn:ngm:class:image-compression
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:image-segmentation
bridgesTo:
  - urn:ngm:class:image-processing
uses:
  - urn:ngm:class:lpips-metric
  - urn:ngm:class:psnr-metric
  - urn:ngm:class:residual-learning
  - urn:ngm:class:ssim-metric
  - urn:ngm:class:vector-quantisation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:contrastive-learning
supports:
  - urn:ngm:class:cultural-heritage-preservation
  - urn:ngm:class:film-production
  - urn:ngm:class:forensic-science
  - urn:ngm:class:immersive-media
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:remote-sensing
standardizedBy:
  - urn:ngm:class:cvpr
  - urn:ngm:class:eccv
  - urn:ngm:class:iccv
  - urn:ngm:class:neur-ips
  - urn:ngm:class:ntire-workshop
  - urn:ngm:class:pirm-challenge
relatedTo:
  - urn:ngm:class:computational-imaging
  - urn:ngm:class:image-enhancement
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:generative-ai
  - urn:ngm:class:computer-vision-video-analysis
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Image and Video Restoration

Image and video restoration is the part of [[Computer Vision]] and [[Computational Photography]] that recovers a clean, high-quality image or video sequence from a degraded observation. The degradation may be noise, blur, low resolution, compression artefacts, scratches or missing regions. Because many clean signals can explain the same degraded input, restoration is an ill-posed inverse problem, solved with priors that are either hand-designed or learned from data. In video the output must also stay consistent from frame to frame.
