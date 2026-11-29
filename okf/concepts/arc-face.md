---
okf_version: "0.2"
type: Class
title: ArcFace
resource: urn:ngm:class:arc-face
domain: artificial-intelligence
description: ArcFace is a loss function for training deep face recognition networks, introduced by Jiankang Deng, Jia Guo, Niannan Xue and Stefanos Zafeiriou and published at CVPR 2019. It normalises both the face embedding and the class weights onto a hypersphere, then adds a fixed angular margin to the angle between an embedding and its identity centre. The result is tighter clusters for each person and wide
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:facial-recognition
  - urn:ngm:class:loss-function
  - urn:ngm:class:representation-learning
hasPart:
  - urn:ngm:class:embedding
  - urn:ngm:class:cross-entropy-loss
requires:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:image-processing
  - urn:ngm:class:model-training
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
enables:
  - urn:ngm:class:biometric-verification
  - urn:ngm:class:identity-verification
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:access-control
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:digital-identity-verification
  - urn:ngm:class:know-your-customer
contrastsWith:
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:self-supervised-learning
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:loss-function
  - urn:ngm:class:embedding
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:dropout
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
supports:
  - urn:ngm:class:surveillance
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:liveness-detection
relatedTo:
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:liveness-detection
  - urn:ngm:class:face-swap
  - urn:ngm:class:biometric-data
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:data-protection
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:transfer-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# ArcFace

ArcFace is a loss function for training deep face recognition networks, introduced by Jiankang Deng, Jia Guo, Niannan Xue and Stefanos Zafeiriou and published at CVPR 2019. It normalises both the face embedding and the class weights onto a hypersphere, then adds a fixed angular margin to the angle between an embedding and its identity centre. The result is tighter clusters for each person and wider gaps between people. Its open-source implementation in InsightFace made it a standard baseline for face verification and identification.
