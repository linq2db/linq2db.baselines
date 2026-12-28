-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(999999999, x."Value") AS Decimal(10, 0)) * 1000 as "c1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
FETCH NEXT 2 ROWS ONLY

