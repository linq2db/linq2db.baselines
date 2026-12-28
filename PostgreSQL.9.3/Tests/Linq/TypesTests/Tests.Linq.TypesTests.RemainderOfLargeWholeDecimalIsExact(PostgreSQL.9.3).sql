-- PostgreSQL.9.3 PostgreSQL
SELECT
	(987654321 % x."Value")::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

