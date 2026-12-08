-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT * FROM generate_series(1,10000) UNION ALL SELECT 10001 FROM pg_sleep(20)

