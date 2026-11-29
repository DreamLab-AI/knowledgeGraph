---
okf_version: "0.2"
type: Class
title: JSON-LD
resource: urn:ngm:class:json-data-interchange-format-ld
domain: data
description: JSON-LD (JavaScript Object Notation for Linked Data) is a W3C syntax for expressing Linked Data in ordinary JSON. A context document maps short JSON keys to full IRIs and datatypes, so a JSON document can be read as an RDF dataset without abandoning existing JSON parsers or tooling. It is the concrete syntax behind schema.org markup in web pages, W3C Verifiable Credentials, DID documents and Activ
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:linked-data
  - urn:ngm:class:serialisation-format
requires:
  - urn:ngm:class:iri
  - urn:ngm:class:json
  - urn:ngm:class:rdf
enables:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:structured-data
  - urn:ngm:class:data-integrity
  - urn:ngm:class:semantic-interoperability
  - urn:ngm:class:linked-data-platform
  - urn:ngm:class:decentralised-identifier
implements:
  - urn:ngm:class:linked-data
  - urn:ngm:class:rdf
  - urn:ngm:class:semantic-web
  - urn:ngm:class:owl2
contrastsWith:
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:turtle
  - urn:ngm:class:rdf-xml
  - urn:ngm:class:n-triples
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:search-engine-optimisation
  - urn:ngm:class:w3c-recommendation
  - urn:ngm:class:schema-org
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:knowledge-graph-embedding
uses:
  - urn:ngm:class:schema-org
  - urn:ngm:class:n-quads
  - urn:ngm:class:json
  - urn:ngm:class:context-document
  - urn:ngm:class:rdf-dataset
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:sparql
  - urn:ngm:class:activity-pub
  - urn:ngm:class:owl
  - urn:ngm:class:shacl
  - urn:ngm:class:rdf
  - urn:ngm:class:semantic-web
  - urn:ngm:class:solid
  - urn:ngm:class:schema-org
  - urn:ngm:class:technical-standard
  - urn:ngm:class:linked-data-encoder
  - urn:ngm:class:federation-surface
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# JSON-LD

JSON-LD (JavaScript Object Notation for Linked Data) is a W3C syntax for expressing Linked Data in ordinary JSON. A context document maps short JSON keys to full IRIs and datatypes, so a JSON document can be read as an RDF dataset without abandoning existing JSON parsers or tooling. It is the concrete syntax behind schema.org markup in web pages, W3C Verifiable Credentials, DID documents and ActivityPub.
