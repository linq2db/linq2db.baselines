-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(10 % x."Value")::decimal(10) * x."Price"
FROM
	"LargeFactorTable" x
LIMIT 2

