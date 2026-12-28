-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(10000000000, Coalesce("x"."Nullable", 7000000000)) AS Decimal(10, 0))
FROM
	"CoalesceOperandTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(10000000000, "t1"."Divisor") AS Decimal(10, 0))
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"

