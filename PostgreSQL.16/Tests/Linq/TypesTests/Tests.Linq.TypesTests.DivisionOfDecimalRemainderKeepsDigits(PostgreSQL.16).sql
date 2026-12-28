-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(10 % x."Value")::decimal(10) / 3000000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

