---
okf_version: "0.2"
type: Class
title: Retraining
resource: urn:ngm:class:retraining
domain: artificial-intelligence
description: The post-deployment lifecycle activity of training a machine learning model again on refreshed or expanded data after production monitoring detects data drift, concept drift, or performance degradation, restoring predictive accuracy without redesigning the model. Retraining closes the MLOps feedback loop between monitoring and deployment, and may be scheduled periodically or triggered automaticall
maturity: draft
quality: 0.5
is-a:
  - urn:ngm:class:model-training
dependsOn:
  - urn:ngm:class:ai-monitoring
  - urn:ngm:class:drift-detection
uses:
  - urn:ngm:class:model-training
  - urn:ngm:class:model-versioning
relatedTo:
  - urn:ngm:class:mlops
  - urn:ngm:class:continuous-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Retraining

The post-deployment lifecycle activity of training a machine learning model again on refreshed or expanded data after production monitoring detects data drift, concept drift, or performance degradation, restoring predictive accuracy without redesigning the model. Retraining closes the MLOps feedback loop between monitoring and deployment, and may be scheduled periodically or triggered automatically by drift-detection thresholds.
