-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(999999999 % x."Value")::decimal(10) * 1000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

