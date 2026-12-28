-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(10.5::decimal % x."Value")::Float,
	(10.5::decimal % x."Value")::Real
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

