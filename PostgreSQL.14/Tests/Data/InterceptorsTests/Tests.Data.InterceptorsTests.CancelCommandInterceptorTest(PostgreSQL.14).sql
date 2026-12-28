-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT * FROM generate_series(1,10000) UNION ALL SELECT 10001 FROM pg_sleep(20)

