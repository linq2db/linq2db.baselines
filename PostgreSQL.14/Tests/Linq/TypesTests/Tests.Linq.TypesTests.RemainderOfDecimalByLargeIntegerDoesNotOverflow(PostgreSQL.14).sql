-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(999999999 % x."Value")::decimal(10)
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
LIMIT 2

