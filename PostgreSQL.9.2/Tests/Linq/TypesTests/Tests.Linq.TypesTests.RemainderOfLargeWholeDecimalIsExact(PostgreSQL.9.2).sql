-- PostgreSQL.9.2 PostgreSQL
SELECT
	(987654321 % x."Value")::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

