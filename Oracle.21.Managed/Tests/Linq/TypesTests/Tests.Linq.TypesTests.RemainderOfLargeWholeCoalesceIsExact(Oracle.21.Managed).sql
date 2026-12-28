-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(Coalesce(x."Nullable", 10) + 1, 4) AS Decimal(10, 0)) as "Sum_1",
	CAST(MOD(Coalesce(x."Nullable", 0), 1000) AS Decimal(10, 0)) as "Coalesce_1"
FROM
	"LargeRemainderTable" x
FETCH NEXT 2 ROWS ONLY

