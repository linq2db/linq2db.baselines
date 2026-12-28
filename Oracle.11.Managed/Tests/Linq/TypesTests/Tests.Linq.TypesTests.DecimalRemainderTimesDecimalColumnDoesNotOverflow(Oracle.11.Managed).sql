-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(10, x."Value") AS Decimal(10, 0)) * x."Price"
FROM
	"LargeFactorTable" x
WHERE
	ROWNUM <= 2

