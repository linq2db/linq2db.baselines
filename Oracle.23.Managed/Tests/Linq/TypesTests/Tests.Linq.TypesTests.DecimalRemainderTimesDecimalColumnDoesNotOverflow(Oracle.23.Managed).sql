-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10, x."Value") AS Decimal(10, 0)) * x."Price" as "c1"
FROM
	"LargeFactorTable" x
FETCH NEXT 2 ROWS ONLY

