-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(987654321 % x."Value")::decimal(10)
FROM
	"LargeRemainderTable" x
LIMIT 2

