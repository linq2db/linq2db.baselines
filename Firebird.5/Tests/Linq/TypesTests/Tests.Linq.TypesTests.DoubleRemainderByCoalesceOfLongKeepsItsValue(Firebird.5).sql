-- Firebird.5 Firebird4
SELECT
	CAST(Mod(10000000000, Coalesce("x"."Nullable", 7000000000)) AS DOUBLE PRECISION)
FROM
	"CoalesceOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	CAST(Mod(10000000000, "t1"."Divisor") AS DOUBLE PRECISION)
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"
FETCH NEXT 2 ROWS ONLY

