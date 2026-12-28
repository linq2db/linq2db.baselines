-- PostgreSQL.9.2 PostgreSQL
SELECT
	(10 % x."Value")::decimal(10) / 4,
	(10 % x."Big")::decimal(10) / 4,
	(10 % x."Nullable")::decimal(10) / 4
FROM
	"WideningOperandTable" x
LIMIT 2

