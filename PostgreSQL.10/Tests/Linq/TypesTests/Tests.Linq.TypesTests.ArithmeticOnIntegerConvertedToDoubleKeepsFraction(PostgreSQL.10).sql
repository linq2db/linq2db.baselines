-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(1 - x."Value"::Float) / 4,
	(2 * x."Value"::Float) / 4,
	Floor(10::decimal % x."Value")::Int::Float / 4,
	4 / (-x."Value")::Float
FROM
	"WideningOperandTable" x
LIMIT 2

