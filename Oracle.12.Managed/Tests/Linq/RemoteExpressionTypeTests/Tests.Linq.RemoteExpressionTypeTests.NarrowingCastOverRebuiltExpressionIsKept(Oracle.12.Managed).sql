-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	CAST(r.A + Coalesce(r.C, 0) AS Decimal(28, 10)) as "c1"
FROM
	"NullableDecimalTable" r
FETCH NEXT 2 ROWS ONLY

