-- PostgreSQL.9.3 PostgreSQL
SELECT
	(999999999 % x."Value")::decimal(10) * 1000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

