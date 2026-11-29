---
okf_version: "0.2"
type: Class
title: Model Training
resource: urn:ngm:class:model-training
domain: artificial-intelligence
description: "Model training is the iterative process of fitting a machine learning model's parameters to data by minimising a loss function (or, in reinforcement learning, maximising a reward) with an optimisation algorithm, most often a variant of gradient descent. In neural networks each cycle runs a forward pass, computes the loss, obtains gradients by backpropagation and updates the weights by a step size "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:neural-network
  - urn:ngm:class:optimisation
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:neural-network
hasPart:
  - urn:ngm:class:data-curation
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:kto
  - urn:ngm:class:policy-optimisation
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:pretraining
  - urn:ngm:class:reward-model
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:forward-pass
  - urn:ngm:class:backward-pass
  - urn:ngm:class:validation-process
  - urn:ngm:class:hyperparameter-tuning
requires:
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:tokeniser
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:loss-function
  - urn:ngm:class:optimiser
  - urn:ngm:class:training-data
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:labelled-dataset
  - urn:ngm:class:compute-resources
enables:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:instruction-following
  - urn:ngm:class:code-generation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reasoning
  - urn:ngm:class:inference
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:transfer-learning
dependsOn:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:information-theory
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:graphical-model
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:hyperparameter
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:optimiser
implements:
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:ze-ro-optimisation
  - urn:ngm:class:backpropagation
  - urn:ngm:class:lo-ra-do-ra-etc
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:proximal-policy-optimisation
contrastsWith:
  - urn:ngm:class:imitation-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:algorithmic-bias-and-variance
  - urn:ngm:class:inference
  - urn:ngm:class:overfitting
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:reinforcement-learning
uses:
  - urn:ngm:class:deep-speed
  - urn:ngm:class:flash-attention
  - urn:ngm:class:jax
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:py-torch
  - urn:ngm:class:checkpoints
  - urn:ngm:class:cognitive-ai
  - urn:ngm:class:foundation-model
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:learning-rate
  - urn:ngm:class:backpropagation
  - urn:ngm:class:regularisation
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:dropout
  - urn:ngm:class:batch-normalisation
supports:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:google-ai-technology-corporation-deep-mind
  - urn:ngm:class:multimodal-ai-architecture-learning
standardizedBy:
  - urn:ngm:class:aisi-frontier-ai-safety-framework
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-risk-management-framework
relatedTo:
  - urn:ngm:class:artificial-general-intelligence
  - urn:ngm:class:bias-in-large-language-models
  - urn:ngm:class:competition-in-ai
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:emergence
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:hardware-and-edge
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:overfitting
  - urn:ngm:class:distributed-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Model Training

Model training is the iterative process of fitting a machine learning model's parameters to data by minimising a loss function (or, in reinforcement learning, maximising a reward) with an optimisation algorithm, most often a variant of gradient descent. In neural networks each cycle runs a forward pass, computes the loss, obtains gradients by backpropagation and updates the weights by a step size set by the learning rate; at large scale this is spread across GPU clusters using data, tensor and pipeline parallelism.
