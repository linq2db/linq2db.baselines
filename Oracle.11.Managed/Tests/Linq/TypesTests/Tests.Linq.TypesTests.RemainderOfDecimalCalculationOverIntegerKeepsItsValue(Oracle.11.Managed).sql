-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(Coalesce(x."Nullable", 0) * 1000, 1000000000000000) AS Decimal(19, 0)),
	CAST(MOD(Coalesce(x."Nullable", 0) + 500000000, 10000000000) AS Decimal(19, 0))
FROM
	"LargeRemainderTable" x
WHERE
	ROWNUM <= 2

