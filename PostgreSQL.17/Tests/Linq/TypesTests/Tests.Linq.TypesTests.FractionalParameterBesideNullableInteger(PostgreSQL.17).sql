-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate Numeric(2, 1) -- Decimal
SET     @rate = 1.5

SELECT
	:factor * x."Nullable",
	:rate * x."Nullable",
	:factor + x."Nullable",
	:factor / x."Nullable"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	"LargeOperandTable" x
WHERE
	:factor * x."Nullable" > 1

