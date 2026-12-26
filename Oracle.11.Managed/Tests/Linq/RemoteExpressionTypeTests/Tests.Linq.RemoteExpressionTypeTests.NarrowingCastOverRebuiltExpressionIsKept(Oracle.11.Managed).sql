-- Oracle.11.Managed Oracle11
SELECT
	CAST(r.A + Coalesce(r.C, 0) AS Decimal(28, 10))
FROM
	"NullableDecimalTable" r
WHERE
	ROWNUM <= 2

