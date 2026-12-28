-- Firebird.3 Firebird3
SELECT
	CAST(Mod(10000000000, Coalesce("x"."Nullable", 7000000000)) AS Decimal(10, 0))
FROM
	"CoalesceOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	CAST(Mod(10000000000, "t1"."Divisor") AS Decimal(10, 0))
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"
FETCH NEXT 2 ROWS ONLY

