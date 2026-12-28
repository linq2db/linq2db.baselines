-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(987654321 % x."Value")::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

