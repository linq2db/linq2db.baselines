-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10000000000D, Coalesce(x."Nullable", 7000000000)) AS Float) as "c1"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10000000000D, t1."Divisor") AS Float) as "c1"
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" x
	) t1
FETCH NEXT 2 ROWS ONLY

