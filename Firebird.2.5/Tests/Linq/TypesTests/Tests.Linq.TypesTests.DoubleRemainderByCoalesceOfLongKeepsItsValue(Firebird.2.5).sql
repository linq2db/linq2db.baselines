-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(10000000000, Coalesce("x"."Nullable", 7000000000)) AS DOUBLE PRECISION)
FROM
	"CoalesceOperandTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(10000000000, "t1"."Divisor") AS DOUBLE PRECISION)
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"

