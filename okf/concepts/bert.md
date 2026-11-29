---
okf_version: "0.2"
type: Class
title: BERT
resource: urn:ngm:class:bert
domain: artificial-intelligence
description: BERT (Bidirectional Encoder Representations from Transformers) is an encoder-only language model released by Google AI Language in 2018. It is pre-trained on unlabelled text by predicting masked tokens from both left and right context, producing contextual representations that are then adapted to a specific task by fine-tuning. It set the pre-train-then-fine-tune pattern for language understanding
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:language-model
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:pre-trained-language-model
hasPart:
  - urn:ngm:class:cls-token
  - urn:ngm:class:sep-token
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:next-sentence-prediction
  - urn:ngm:class:subword-tokenisation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:self-attention
requires:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:pretraining
  - urn:ngm:class:large-scale-corpus
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:attention-mechanism
enables:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:semantic-search
  - urn:ngm:class:question-answering
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:dense-passage-retrieval
  - urn:ngm:class:knowledge-graph-embedding
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:backpropagation
  - urn:ngm:class:large-scale-corpus
  - urn:ngm:class:tokenization
implements:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:pretraining
  - urn:ngm:class:self-supervised-learning
contrastsWith:
  - urn:ngm:class:gpt
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:elmo
  - urn:ngm:class:recurrent-neural-network
bridgesTo:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:knowledge-graph-embedding
  - urn:ngm:class:large-language-model
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:self-attention
  - urn:ngm:class:embedding
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:subword-tokenisation
  - urn:ngm:class:backpropagation
supports:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:semantic-search
  - urn:ngm:class:information-retrieval
standardizedBy:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:glue-benchmark
relatedTo:
  - urn:ngm:class:ro-berta
  - urn:ngm:class:albert
  - urn:ngm:class:m-bert
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:gpt
  - urn:ngm:class:t5
  - urn:ngm:class:glue-benchmark
  - urn:ngm:class:distilbert
  - urn:ngm:class:de-ber-ta
  - urn:ngm:class:squad
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:bleu-score
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# BERT

BERT (Bidirectional Encoder Representations from Transformers) is an encoder-only language model released by Google AI Language in 2018. It is pre-trained on unlabelled text by predicting masked tokens from both left and right context, producing contextual representations that are then adapted to a specific task by fine-tuning. It set the pre-train-then-fine-tune pattern for language understanding, spawned a large family of encoder variants, and remains in wide use for classification, extraction, reranking and embedding.
