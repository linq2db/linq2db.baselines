-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(Coalesce(x."Nullable", 10) + 1, 4) AS Decimal(10, 0)),
	CAST(MOD(Coalesce(x."Nullable", 0), 1000) AS Decimal(10, 0))
FROM
	"LargeRemainderTable" x
WHERE
	ROWNUM <= 2

