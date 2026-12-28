-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(Coalesce(x."Nullable", 0) * 1000, 1000000000000000) AS Decimal(19, 0)) as "Product",
	CAST(MOD(Coalesce(x."Nullable", 0) + 500000000, 10000000000) AS Decimal(19, 0)) as "Sum_1"
FROM
	"LargeRemainderTable" x
FETCH NEXT 2 ROWS ONLY

