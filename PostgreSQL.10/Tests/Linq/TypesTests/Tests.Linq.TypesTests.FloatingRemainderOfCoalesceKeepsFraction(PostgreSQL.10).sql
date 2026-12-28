-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::Float,
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::Real
FROM
	"CoalesceOperandTable" x
LIMIT 2

