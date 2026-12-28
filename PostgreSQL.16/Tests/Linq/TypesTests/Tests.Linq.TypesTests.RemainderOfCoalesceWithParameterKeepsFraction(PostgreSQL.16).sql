-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @rate Numeric(3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	(Coalesce(x."Nullable", :rate)::decimal % x."Value")::decimal
FROM
	"CoalesceOperandTable" x
LIMIT 2

