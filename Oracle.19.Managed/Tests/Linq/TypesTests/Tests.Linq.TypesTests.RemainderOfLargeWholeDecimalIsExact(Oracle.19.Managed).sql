-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(987654321, x."Value") AS Decimal(10, 0)) as "c1"
FROM
	"LargeRemainderTable" x
FETCH NEXT 2 ROWS ONLY

