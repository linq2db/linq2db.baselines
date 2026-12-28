-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	10.5 % x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

