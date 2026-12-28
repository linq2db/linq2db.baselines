-- PostgreSQL.9.2 PostgreSQL
SELECT
	(999999999 % x."Value")::decimal(10)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
LIMIT 2

