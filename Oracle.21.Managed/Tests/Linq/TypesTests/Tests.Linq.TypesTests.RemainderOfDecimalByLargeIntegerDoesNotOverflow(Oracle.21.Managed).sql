-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(999999999, x."Value") AS Decimal(10, 0)) as "c1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2
FETCH NEXT 2 ROWS ONLY

