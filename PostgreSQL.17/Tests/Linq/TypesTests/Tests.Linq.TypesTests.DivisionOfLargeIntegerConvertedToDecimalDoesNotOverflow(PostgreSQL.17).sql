-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(1 * x."Value"::decimal(10)) / 8
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

