-- PostgreSQL.9.3 PostgreSQL
SELECT
	(1 * x."Value"::decimal(10)) / 8
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

