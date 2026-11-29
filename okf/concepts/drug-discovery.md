---
okf_version: "0.2"
type: Class
title: Drug Discovery
resource: urn:ngm:class:drug-discovery
domain: artificial-intelligence
description: "Drug discovery is the process of finding and validating chemical or biological agents that modulate a disease-relevant target and can be nominated as candidates for clinical testing. It runs from target identification through hit finding, lead optimisation and preclinical profiling. Since the mid-2010s it has increasingly combined experimental screening with machine learning, structure prediction "
maturity: emerging
quality: 0.92
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:computational-biology
  - urn:ngm:class:biomedical-informatics
  - urn:ngm:class:computer-aided-drug-design
hasPart:
  - urn:ngm:class:target-identification
  - urn:ngm:class:virtual-screening
  - urn:ngm:class:lead-optimisation
  - urn:ngm:class:admet-prediction
  - urn:ngm:class:generative-molecular-design
  - urn:ngm:class:retrosynthesis
  - urn:ngm:class:biomarker-discovery
  - urn:ngm:class:high-throughput-screening
  - urn:ngm:class:molecular-dynamics-simulation
requires:
  - urn:ngm:class:cheminformatics
  - urn:ngm:class:structural-biology
  - urn:ngm:class:biomedical-data
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:multi-omics
  - urn:ngm:class:high-throughput-screening
enables:
  - urn:ngm:class:clinical-trials
  - urn:ngm:class:precision-medicine
  - urn:ngm:class:biomarker-discovery
  - urn:ngm:class:retrosynthesis
  - urn:ngm:class:repurposing
  - urn:ngm:class:treatment-planning-ai
dependsOn:
  - urn:ngm:class:active-learning
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:deep-learning
  - urn:ngm:class:molecular-dynamics-simulation
  - urn:ngm:class:machine-learning
implements:
  - urn:ngm:class:computer-aided-drug-design
  - urn:ngm:class:structure-based-drug-design
  - urn:ngm:class:ligand-based-drug-design
  - urn:ngm:class:qsar-modelling
contrastsWith:
  - urn:ngm:class:traditional-high-throughput-screening
  - urn:ngm:class:phenotypic-screening
  - urn:ngm:class:empirical-medicinal-chemistry
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:federated-learning
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:generative-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:active-learning
  - urn:ngm:class:molecular-dynamics-simulation
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:federated-learning
  - urn:ngm:class:causal-inference
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:deep-learning
supports:
  - urn:ngm:class:oncology
  - urn:ngm:class:infectious-disease-research
  - urn:ngm:class:rare-disease
  - urn:ngm:class:cns-drug-discovery
  - urn:ngm:class:antibody-design
standardizedBy:
  - urn:ngm:class:fda
  - urn:ngm:class:ema
  - urn:ngm:class:mhra
  - urn:ngm:class:ich
partOf:
  - urn:ngm:class:medical-ai
relatedTo:
  - urn:ngm:class:simulation
  - urn:ngm:class:genomics
  - urn:ngm:class:digital-twin
  - urn:ngm:class:proteomics
  - urn:ngm:class:multi-omics
  - urn:ngm:class:synthetic-biology
  - urn:ngm:class:systems-biology
  - urn:ngm:class:pharmacokinetics
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:computer-vision
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Drug Discovery

Drug discovery is the process of finding and validating chemical or biological agents that modulate a disease-relevant target and can be nominated as candidates for clinical testing. It runs from target identification through hit finding, lead optimisation and preclinical profiling. Since the mid-2010s it has increasingly combined experimental screening with machine learning, structure prediction and physics-based simulation, and the first drugs whose targets or structures were designed computationally are now in late-stage trials or regulatory review.
