-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1 * (x."Value" + 199999997)::decimal(10)
FROM
	"WideningOperandTable" x
LIMIT 2

