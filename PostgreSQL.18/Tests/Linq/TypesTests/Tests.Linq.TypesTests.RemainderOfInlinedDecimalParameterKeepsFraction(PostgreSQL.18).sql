-- PostgreSQL.18 PostgreSQL12
SELECT
	10.5 % x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

