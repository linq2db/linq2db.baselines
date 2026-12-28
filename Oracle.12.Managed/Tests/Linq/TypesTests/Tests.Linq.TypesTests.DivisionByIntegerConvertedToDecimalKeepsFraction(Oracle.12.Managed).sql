-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	1 / CAST(x."Value" AS Decimal(10, 0)) as "Implicit_1",
	1 / CAST(x."Big" AS Decimal(19, 0)) as "Cast_1"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

