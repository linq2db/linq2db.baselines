-- Informix.DB2 Informix
DECLARE @price Decimal(16)
SET     @price = 1.5

SELECT FIRST 2
	@price::Decimal(2, 1) * x."Value",
	(x.Price + 1) * x."Value",
	1.5 * x."Value"
FROM
	LargeOperandTable x
WHERE
	x.Id = 2

-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Price) * SUM(g_1."Value")
FROM
	LargeOperandTable g_1

