-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT * FROM generate_series(1,10000) UNION ALL SELECT 10001 FROM pg_sleep(20)

