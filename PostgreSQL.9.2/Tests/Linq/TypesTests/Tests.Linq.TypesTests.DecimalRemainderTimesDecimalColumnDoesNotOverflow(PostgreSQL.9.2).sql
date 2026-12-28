-- PostgreSQL.9.2 PostgreSQL
SELECT
	(10 % x."Value")::decimal(10) * x."Price"
FROM
	"LargeFactorTable" x
LIMIT 2

