-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @rate Numeric(3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	(Coalesce(x."Nullable", :rate)::decimal % x."Value")::decimal
FROM
	"CoalesceOperandTable" x
LIMIT 2

