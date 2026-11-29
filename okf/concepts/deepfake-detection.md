---
okf_version: "0.2"
type: Class
title: Deepfake Detection
resource: urn:ngm:class:deepfake-detection
domain: artificial-intelligence
description: "Deepfake detection is the set of techniques that decide whether an image, video or audio recording has been synthesised or manipulated by generative models. Detectors are classifiers or forensic analysers that look for statistical, physical, physiological or cross-modal inconsistencies, and they complement provenance schemes such as watermarks and signed metadata. The field is adversarial: each ad"
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:machine-learning
  - urn:ngm:class:media-forensics
  - urn:ngm:class:signal-processing
  - urn:ngm:class:deep-learning
hasPart:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:face-recognition
  - urn:ngm:class:signal-processing
  - urn:ngm:class:frequency-domain-analysis
  - urn:ngm:class:temporal-analysis
  - urn:ngm:class:physiological-signal-analysis
requires:
  - urn:ngm:class:training-dataset
  - urn:ngm:class:computer-vision-video-analysis
  - urn:ngm:class:face-recognition
  - urn:ngm:class:labelled-data
  - urn:ngm:class:gpu-cluster
enables:
  - urn:ngm:class:content-authenticity
  - urn:ngm:class:content-authentication
  - urn:ngm:class:media-forensics
  - urn:ngm:class:trust-and-safety
  - urn:ngm:class:content-provenance
  - urn:ngm:class:misinformation-detection
dependsOn:
  - urn:ngm:class:signal-processing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-network
  - urn:ngm:class:generative-ai
implements:
  - urn:ngm:class:classification
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:ensemble-methods
contrastsWith:
  - urn:ngm:class:deepfakes
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:face-swap
bridgesTo:
  - urn:ngm:class:c2-pa
  - urn:ngm:class:ai-regulation
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:face-recognition
  - urn:ngm:class:signal-processing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:clip
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:discrete-cosine-transform
  - urn:ngm:class:clip-encoder
supports:
  - urn:ngm:class:content-provenance
  - urn:ngm:class:trust-and-safety
  - urn:ngm:class:c2-pa
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:online-safety
  - urn:ngm:class:election-integrity
  - urn:ngm:class:financial-fraud-prevention
  - urn:ngm:class:identity-verification
standardizedBy:
  - urn:ngm:class:c2-pa
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:online-safety-act-2023
relatedTo:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:deepfakes-and-fraudulent-content
  - urn:ngm:class:watermarking-service
  - urn:ngm:class:synthid
  - urn:ngm:class:content-provenance
  - urn:ngm:class:digital-forensics
  - urn:ngm:class:misinformation
  - urn:ngm:class:ai-ethics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Deepfake Detection

Deepfake detection is the set of techniques that decide whether an image, video or audio recording has been synthesised or manipulated by generative models. Detectors are classifiers or forensic analysers that look for statistical, physical, physiological or cross-modal inconsistencies, and they complement provenance schemes such as watermarks and signed metadata. The field is adversarial: each advance in synthesis tends to erode detectors tuned to older generators, so generalisation is its central problem.
