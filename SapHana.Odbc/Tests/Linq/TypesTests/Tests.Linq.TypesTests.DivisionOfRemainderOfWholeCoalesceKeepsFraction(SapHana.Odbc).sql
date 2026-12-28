-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(Coalesce("x"."Nullable", 10), 4) AS Decimal(10, 0)) / 8,
	CAST(MOD(Coalesce("x"."Nullable", "x"."Value"), 2) AS Decimal(10, 0)) / 4,
	MOD(CASE
		WHEN "x"."Value" > 0 THEN 10
		ELSE CAST("x"."Value" AS Decimal(38, 10))
	END, 4) / 8
FROM
	"CoalesceOperandTable" "x"
LIMIT 2

