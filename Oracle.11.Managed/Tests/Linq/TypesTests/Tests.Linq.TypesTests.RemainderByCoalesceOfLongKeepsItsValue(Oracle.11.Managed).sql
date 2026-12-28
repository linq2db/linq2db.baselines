-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(10000000000, Coalesce(x."Nullable", 7000000000)) AS Decimal(19, 0))
FROM
	"CoalesceOperandTable" x
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(10000000000, t1."Divisor") AS Decimal(19, 0))
FROM
	(
		SELECT DISTINCT
			Coalesce(x."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" x
	) t1
WHERE
	ROWNUM <= 2

