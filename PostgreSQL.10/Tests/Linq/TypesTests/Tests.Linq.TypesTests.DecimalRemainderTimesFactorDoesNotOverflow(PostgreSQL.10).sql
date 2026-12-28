-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(999999999 % x."Value")::decimal(10) * 1000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

