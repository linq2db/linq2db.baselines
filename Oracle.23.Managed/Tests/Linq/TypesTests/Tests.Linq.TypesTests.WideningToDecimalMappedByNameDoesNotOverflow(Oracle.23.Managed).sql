-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1 * CAST(x."Value" + 199999997 AS Decimal(10, 0)) as "c1"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

