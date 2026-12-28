-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(Coalesce(x."Nullable", 10)::decimal % 4)::Int::decimal(10) / 8,
	Floor(Coalesce(x."Nullable", x."Value")::decimal % 2)::Int::decimal(10) / 4,
	(CASE
		WHEN x."Value" > 0 THEN 10
		ELSE x."Value"::decimal
	END % 4) / 8
FROM
	"CoalesceOperandTable" x
LIMIT 2

