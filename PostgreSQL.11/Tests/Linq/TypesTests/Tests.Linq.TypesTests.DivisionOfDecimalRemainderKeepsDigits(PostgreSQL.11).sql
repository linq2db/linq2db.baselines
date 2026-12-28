-- PostgreSQL.11 PostgreSQL
SELECT
	(10 % x."Value")::decimal(10) / 3000000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

