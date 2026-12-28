-- PostgreSQL.9.3 PostgreSQL
SELECT
	(999999999 % x."Value")::decimal(10)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
LIMIT 2

