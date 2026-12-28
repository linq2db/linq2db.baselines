-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(987654321, x."Value") AS Decimal(10, 0))
FROM
	"LargeRemainderTable" x
WHERE
	ROWNUM <= 2

