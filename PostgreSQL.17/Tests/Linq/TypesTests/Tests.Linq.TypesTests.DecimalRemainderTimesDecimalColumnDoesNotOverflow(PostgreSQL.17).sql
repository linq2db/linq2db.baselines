-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(10 % x."Value")::decimal(10) * x."Price"
FROM
	"LargeFactorTable" x
LIMIT 2

