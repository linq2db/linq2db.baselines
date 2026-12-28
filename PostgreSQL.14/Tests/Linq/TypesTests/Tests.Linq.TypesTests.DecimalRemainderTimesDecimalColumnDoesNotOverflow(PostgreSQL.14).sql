-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(10 % x."Value")::decimal(10) * x."Price"
FROM
	"LargeFactorTable" x
LIMIT 2

