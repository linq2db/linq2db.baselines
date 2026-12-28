-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @price Numeric(2, 1) -- Decimal
SET     @price = 1.5

SELECT
	:price * x."Value",
	(x."Price" + 1) * x."Value",
	1.5 * x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(g_1."Price") * SUM(g_1."Value")
FROM
	"LargeOperandTable" g_1
LIMIT 2

