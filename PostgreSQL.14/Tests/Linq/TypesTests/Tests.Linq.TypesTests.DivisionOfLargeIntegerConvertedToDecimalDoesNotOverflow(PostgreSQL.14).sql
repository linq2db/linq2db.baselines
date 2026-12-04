-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(1 * x."Value"::decimal(10)) / 8
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

