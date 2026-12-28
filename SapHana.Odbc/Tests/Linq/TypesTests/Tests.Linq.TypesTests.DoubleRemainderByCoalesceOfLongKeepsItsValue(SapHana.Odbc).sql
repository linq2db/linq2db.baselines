-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(10000000000, Coalesce("x"."Nullable", 7000000000)) AS Double)
FROM
	"CoalesceOperandTable" "x"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(10000000000, "t1"."Divisor") AS Double)
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 7000000000) as "Divisor"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"
LIMIT 2

