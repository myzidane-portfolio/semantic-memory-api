# Semantic Memory API

A semantic memory backend for AI systems built with PostgreSQL, designed for retrieval, metadata filtering, and future vector search integration.

## Overview

This project explores how modern AI systems store and retrieve knowledge using PostgreSQL.

The goal is to build a foundation for:

* Semantic Memory
* Retrieval-Augmented Generation (RAG)
* Knowledge Base Systems
* AI Agents
* Vector Search

## Tech Stack

* PostgreSQL
* SQL
* JSONB
* Git
* GitHub

Future additions:

* pgvector
* FastAPI
* Docker
* Embedding Pipelines

## Database Structure

### Documents

The system stores documents with:

* Title
* Content
* Metadata
* Created Timestamp

Example metadata:

```json
{
  "topic": "ai",
  "level": "advanced"
}
```

## Project Structure

```text
semantic-memory-api/
│
├── sql/
│   ├── schema.sql
│   ├── seed.sql
│   └── queries.sql
│
└── README.md
```

## Learning Goals

* PostgreSQL fundamentals
* JSONB querying
* Database indexing
* Retrieval systems
* AI memory architectures
* Semantic search concepts

## Roadmap

* [x] PostgreSQL schema design
* [x] Seed data
* [x] Retrieval queries
* [ ] JSONB indexing
* [ ] pgvector integration
* [ ] FastAPI backend
* [ ] Semantic search
* [ ] Docker deployment

```
```
