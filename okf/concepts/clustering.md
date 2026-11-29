---
okf_version: "0.2"
type: Class
title: Clustering
resource: urn:ngm:class:clustering
domain: machine-learning
description: Clustering is the [[Unsupervised Learning]] task of partitioning a set of objects into groups, called clusters, so that members of a group are more similar to one another than to members of other groups under a chosen [[Distance Metric]] or [[Similarity Function]]. It needs no labelled examples and is used to explore data, segment populations, compress or summarise collections, and detect outliers
maturity: mature
quality: 0.9
is-a:
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ai-technique
  - urn:ngm:class:data-mining
  - urn:ngm:class:statistical-learning-theory
hasPart:
  - urn:ngm:class:distance-metric
  - urn:ngm:class:hierarchical-clustering
  - urn:ngm:class:k-means
  - urn:ngm:class:dbscan
  - urn:ngm:class:spectral-clustering
  - urn:ngm:class:gaussian-mixture-model
  - urn:ngm:class:silhouette-score
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:hdbscan
requires:
  - urn:ngm:class:distance-metric
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:embedding
  - urn:ngm:class:embedding-space
  - urn:ngm:class:similarity-function
enables:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:community-detection
  - urn:ngm:class:customer-segmentation
  - urn:ngm:class:exploratory-data-analysis
  - urn:ngm:class:topic-modelling
  - urn:ngm:class:cell-type-identification
  - urn:ngm:class:image-retrieval
  - urn:ngm:class:document-organisation
dependsOn:
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:density-estimation
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:probability-theory
implements:
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:k-means
  - urn:ngm:class:graph-laplacian
  - urn:ngm:class:manifold-hypothesis
contrastsWith:
  - urn:ngm:class:classification
  - urn:ngm:class:regression
  - urn:ngm:class:semi-supervised-learning
bridgesTo:
  - urn:ngm:class:clustered-data-state
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:embedding-space
  - urn:ngm:class:gaussian-mixture-model
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:neural-network
  - urn:ngm:class:autoencoder
  - urn:ngm:class:t-sne
  - urn:ngm:class:umap
  - urn:ngm:class:principal-component-analysis
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:vector-database
  - urn:ngm:class:large-language-model
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:hdbscan
supports:
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:predictive-analytics
  - urn:ngm:class:representation-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:graph-analytics
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:bioinformatics
standardizedBy:
  - urn:ngm:class:scikit-learn
  - urn:ngm:class:ieee-tpami
partOf:
  - urn:ngm:class:unsupervised-learning
relatedTo:
  - urn:ngm:class:graph-analytics
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:bioinformatics
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:representation-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:density-estimation
  - urn:ngm:class:bayesian-nonparametrics
  - urn:ngm:class:information-theory
  - urn:ngm:class:combinatorial-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Clustering

Clustering is the [[Unsupervised Learning]] task of partitioning a set of objects into groups, called clusters, so that members of a group are more similar to one another than to members of other groups under a chosen [[Distance Metric]] or [[Similarity Function]]. It needs no labelled examples and is used to explore data, segment populations, compress or summarise collections, and detect outliers. Methods differ in what they take a cluster to be: a centroid, a density peak, a graph community or a probabilistic component.
