-- PostgreSQL.12 PostgreSQL12
SELECT
	1 / x."Value"::decimal(10),
	1 / x."Big"::decimal(19)
FROM
	"WideningOperandTable" x
LIMIT 2

