-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	1 / x."Value"::Float,
	1 / (60 + x."Value"::Float),
	1 / (60 + x."Big")::Float,
	1 / x."Nullable"::Float
FROM
	"WideningOperandTable" x
LIMIT 2

