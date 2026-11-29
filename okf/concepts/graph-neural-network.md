---
okf_version: "0.2"
type: Class
title: Graph Neural Network
resource: urn:ngm:class:graph-neural-network
domain: machine-learning
description: A graph neural network (GNN) is a neural network that takes a graph as input and learns from both node or edge features and the connections between them. Each layer updates a node's representation from those of its neighbours, so the model respects the graph's structure and does not depend on node ordering. GNNs produce predictions for single nodes, edges or whole graphs, and are used on molecules
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:neural-network
hasPart:
  - urn:ngm:class:graph-convolutional-network
  - urn:ngm:class:graph-attention-network
requires:
  - urn:ngm:class:graph-structured-data
  - urn:ngm:class:adjacency-matrix
  - urn:ngm:class:message-passing
  - urn:ngm:class:graph-theory
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:link-prediction
  - urn:ngm:class:node-classification
  - urn:ngm:class:graph-classification
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:knowledge-graph
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
implements:
  - urn:ngm:class:message-passing-neural-network
  - urn:ngm:class:spectral-graph-theory
contrastsWith:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:transformer-architecture
bridgesTo:
  - urn:ngm:class:semantic-web
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:supply-chain-optimisation
uses:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:deep-learning
  - urn:ngm:class:message-passing
  - urn:ngm:class:graph-attention-mechanism
  - urn:ngm:class:node-embedding
  - urn:ngm:class:backpropagation
supports:
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:social-network-analysis
partOf:
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:graph-rag
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:semi-supervised-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Graph Neural Network

A graph neural network (GNN) is a neural network that takes a graph as input and learns from both node or edge features and the connections between them. Each layer updates a node's representation from those of its neighbours, so the model respects the graph's structure and does not depend on node ordering. GNNs produce predictions for single nodes, edges or whole graphs, and are used on molecules, road networks, recommendation graphs and knowledge graphs.
