-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	1 * (x."Value" + 199999997)::decimal(10)
FROM
	"WideningOperandTable" x
LIMIT 2

