-- PostgreSQL.11 PostgreSQL
SELECT
	(987654321 % x."Value")::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

