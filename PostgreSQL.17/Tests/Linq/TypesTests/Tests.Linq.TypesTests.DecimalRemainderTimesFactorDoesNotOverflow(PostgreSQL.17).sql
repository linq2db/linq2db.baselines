-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(999999999 % x."Value")::decimal(10) * 1000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

