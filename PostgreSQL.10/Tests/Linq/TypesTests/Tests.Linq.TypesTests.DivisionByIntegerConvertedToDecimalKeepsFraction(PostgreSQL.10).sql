-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1 / x."Value"::decimal(10),
	1 / x."Big"::decimal(19)
FROM
	"WideningOperandTable" x
LIMIT 2

