-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	500000000 / x."Value"::Real,
	10000000000000000 / x."Value"::Float
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
LIMIT 2

