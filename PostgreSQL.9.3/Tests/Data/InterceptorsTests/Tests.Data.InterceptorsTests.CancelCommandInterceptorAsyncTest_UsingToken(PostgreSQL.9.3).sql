-- PostgreSQL.9.3 PostgreSQL
SELECT * FROM generate_series(1,10000) UNION ALL SELECT 10001 FROM pg_sleep(20)

