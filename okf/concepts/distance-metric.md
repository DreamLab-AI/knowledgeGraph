---
okf_version: "0.2"
type: Class
title: Distance Metric
resource: urn:ngm:class:distance-metric
domain: machine-learning
description: "A distance metric is a function that assigns a non-negative real number to each pair of points in a set, subject to four axioms: zero distance only for identical points, symmetry, and the triangle inequality. In machine learning it fixes the geometry of a feature or embedding space, and so determines which items count as neighbours in classification, clustering, anomaly detection and similarity se"
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ai-technique
  - urn:ngm:class:statistics
  - urn:ngm:class:mathematical-analysis
hasPart:
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:euclidean-distance
  - urn:ngm:class:manhattan-distance
  - urn:ngm:class:mahalanobis-distance
  - urn:ngm:class:hamming-distance
  - urn:ngm:class:minkowski-distance
  - urn:ngm:class:jaccard-distance
  - urn:ngm:class:edit-distance
requires:
  - urn:ngm:class:statistics
  - urn:ngm:class:embedding
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:feature-space
enables:
  - urn:ngm:class:nearest-neighbor-search
  - urn:ngm:class:clustering
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:classification
  - urn:ngm:class:metric-learning
  - urn:ngm:class:semantic-search
  - urn:ngm:class:information-retrieval
dependsOn:
  - urn:ngm:class:feature-representation
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:data-normalisation
implements:
  - urn:ngm:class:metric-space
  - urn:ngm:class:similarity-function
  - urn:ngm:class:proximity-search
contrastsWith:
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:kernel-function
  - urn:ngm:class:graph-distance
  - urn:ngm:class:earth-mover-distance
  - urn:ngm:class:kullback-leibler-divergence
uses:
  - urn:ngm:class:embedding
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:covariance-matrix
  - urn:ngm:class:inner-product
supports:
  - urn:ngm:class:embedding
  - urn:ngm:class:vector-database
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:k-nearest-neighbours
  - urn:ngm:class:hnsw-index
  - urn:ngm:class:nearest-neighbor-search
standardizedBy:
  - urn:ngm:class:ann-benchmarks
  - urn:ngm:class:beir-benchmark
  - urn:ngm:class:faiss
partOf:
  - urn:ngm:class:machine-learning
relatedTo:
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:clustering
  - urn:ngm:class:metric-learning
  - urn:ngm:class:representation-learning
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:deep-metric-learning
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:similarity-learning
  - urn:ngm:class:hyperbolic-geometry
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Distance Metric

A distance metric is a function that assigns a non-negative real number to each pair of points in a set, subject to four axioms: zero distance only for identical points, symmetry, and the triangle inequality. In machine learning it fixes the geometry of a feature or embedding space, and so determines which items count as neighbours in classification, clustering, anomaly detection and similarity search. Metrics may be chosen by hand or learned from data.
