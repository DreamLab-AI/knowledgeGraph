---
okf_version: "0.2"
type: Class
title: Serialisation
resource: urn:ngm:class:serialisation
domain: infrastructure
description: Data Serialization is the process of converting structured in-memory data objects — including primitive types, collections, and complex graphs — into a byte-sequence or character-stream representation that can be stored persistently, transmitted across a network boundary, or reconstructed (deserialised) into an equivalent in-memory representation on a different machine or at a different time, pote
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:data-format-standard
hasPart:
  - urn:ngm:class:deserialisation
requires:
  - urn:ngm:class:data-format
  - urn:ngm:class:schema-evolution
  - urn:ngm:class:backward-compatibility
enables:
  - urn:ngm:class:message-passing
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:interoperability-protocol
implements:
  - urn:ngm:class:data-format
contrastsWith:
  - urn:ngm:class:deserialisation
bridgesTo:
  - urn:ngm:class:message-passing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:json
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:data-schema
  - urn:ngm:class:type-system
supports:
  - urn:ngm:class:api
  - urn:ngm:class:interoperability
  - urn:ngm:class:data-storage
  - urn:ngm:class:network-communication
  - urn:ngm:class:event-streaming
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:xml
  - urn:ngm:class:network-communication
  - urn:ngm:class:data-format
  - urn:ngm:class:json
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:schema-registry
  - urn:ngm:class:binary-encoding
  - urn:ngm:class:messagepack
  - urn:ngm:class:apache-avro
  - urn:ngm:class:yaml
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Serialisation

Data Serialization is the process of converting structured in-memory data objects — including primitive types, collections, and complex graphs — into a byte-sequence or character-stream representation that can be stored persistently, transmitted across a network boundary, or reconstructed (deserialised) into an equivalent in-memory representation on a different machine or at a different time, potentially running different software. Serialization formats vary along axes of human readability (JSON, YAML, XML versus binary), schema enforcement (Protocol Buffers, Apache Avro with mandatory schemas versus schemaless JSON), compactness, and cross-language support, making format selection a critical engineering decision that affects system interoperability, performance, and evolvability.
