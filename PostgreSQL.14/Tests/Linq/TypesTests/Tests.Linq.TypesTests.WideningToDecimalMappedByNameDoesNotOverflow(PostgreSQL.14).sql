-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1 * (x."Value" + 199999997)::decimal(10)
FROM
	"WideningOperandTable" x
LIMIT 2

