-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	(1 * CAST(x."Value" AS Decimal(10, 0))) / 8 as "c1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
FETCH NEXT 2 ROWS ONLY

