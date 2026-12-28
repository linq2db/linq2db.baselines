-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::Float,
	(Coalesce(x."Nullable", 10.5)::decimal % x."Value")::Real
FROM
	"CoalesceOperandTable" x
LIMIT 2

