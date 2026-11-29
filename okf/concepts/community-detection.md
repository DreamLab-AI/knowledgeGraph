---
okf_version: "0.2"
type: Class
title: Community Detection
resource: urn:ngm:class:community-detection
domain: machine-learning
description: "Community detection is the task of finding groups of nodes in a network that are connected more densely to one another than to the rest of the graph. Unlike classical graph partitioning, it is normally unsupervised: the number and size of the groups are inferred from the data. Methods include modularity optimisation, spectral and random-walk techniques, statistical inference and neural approaches,"
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:network-analysis
  - urn:ngm:class:clustering
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:graph-analysis
hasPart:
  - urn:ngm:class:louvain-algorithm
  - urn:ngm:class:leiden-algorithm
  - urn:ngm:class:spectral-clustering
  - urn:ngm:class:label-propagation
  - urn:ngm:class:stochastic-block-model
  - urn:ngm:class:modularity-optimisation
  - urn:ngm:class:infomap
  - urn:ngm:class:walktrap-algorithm
  - urn:ngm:class:clique-percolation-method
  - urn:ngm:class:bigclam
requires:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:adjacency-matrix
  - urn:ngm:class:probability-theory
enables:
  - urn:ngm:class:data-aggregation
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:bioinformatics
  - urn:ngm:class:urban-mobility-analysis
  - urn:ngm:class:protein-interaction-network-analysis
  - urn:ngm:class:social-network-analysis
dependsOn:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:machine-learning
  - urn:ngm:class:network-topology
implements:
  - urn:ngm:class:modularity-optimisation
  - urn:ngm:class:minimum-description-length
  - urn:ngm:class:stochastic-block-model
  - urn:ngm:class:constant-potts-model
contrastsWith:
  - urn:ngm:class:hierarchical-clustering
  - urn:ngm:class:graph-partitioning
  - urn:ngm:class:k-means-clustering
  - urn:ngm:class:density-based-clustering
bridgesTo:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:bioinformatics
  - urn:ngm:class:cybersecurity
uses:
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:matrix-factorisation
  - urn:ngm:class:random-walk
  - urn:ngm:class:information-theory
  - urn:ngm:class:node-embedding
  - urn:ngm:class:graph-convolutional-network
  - urn:ngm:class:graph-attention-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:temporal-graph-networks
  - urn:ngm:class:graph-database
  - urn:ngm:class:deep-learning
  - urn:ngm:class:contrastive-learning
supports:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:linked-data
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:distributed-system
  - urn:ngm:class:knowledge-graph-embedding
standardizedBy:
  - urn:ngm:class:network-analysis
relatedTo:
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:link-prediction
  - urn:ngm:class:network-topology
  - urn:ngm:class:deep-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:graph-database
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:ontology
  - urn:ngm:class:distributed-system
  - urn:ngm:class:complex-networks
  - urn:ngm:class:scale-free-networks
  - urn:ngm:class:small-world-networks
  - urn:ngm:class:community-governance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Community Detection

Community detection is the task of finding groups of nodes in a network that are connected more densely to one another than to the rest of the graph. Unlike classical graph partitioning, it is normally unsupervised: the number and size of the groups are inferred from the data. Methods include modularity optimisation, spectral and random-walk techniques, statistical inference and neural approaches, and are applied to social, biological, financial and knowledge-graph data.
