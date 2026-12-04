-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT
	:price * x."Value" as "Parameter_1",
	(x."Price" + 1) * x."Value" as "Expression",
	1.5 * x."Value" as "Constant_1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
FETCH NEXT 2 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Price") * SUM(g_1."Value") as "c1"
FROM
	"LargeOperandTable" g_1
FETCH NEXT 2 ROWS ONLY

