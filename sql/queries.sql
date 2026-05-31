-- Get all documents
SELECT *
FROM documents;

-- Find AI-related documents
SELECT *
FROM documents
WHERE metadata->>'topic' = 'ai';

-- Find beginner-level documents
SELECT *
FROM documents
WHERE metadata->>'level' = 'beginner';

-- Get latest documents
SELECT *
FROM documents
ORDER BY created_at DESC
LIMIT 5;

-- Search documents containing PostgreSQL
SELECT *
FROM documents
WHERE content LIKE '%PostgreSQL%';