-- PostgreSQL.12 PostgreSQL12
SELECT
	(10 % x."Value")::decimal(10) * x."Price"
FROM
	"LargeFactorTable" x
LIMIT 2

