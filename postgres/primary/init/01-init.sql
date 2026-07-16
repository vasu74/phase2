-- Create replication user
CREATE ROLE replicator
WITH
    LOGIN
    REPLICATION
    PASSWORD 'replicator_password';

-- Optional: Verify role creation
SELECT rolname, rolreplication
FROM pg_roles
WHERE rolname = 'replicator';