-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10000000000, Coalesce(x."Nullable", 7000000000)) AS Decimal(19, 0)) as "c1"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10000000000, t1."Divisor") AS Decimal(19, 0)) as "c1"
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" x
	) t1
FETCH NEXT 2 ROWS ONLY

