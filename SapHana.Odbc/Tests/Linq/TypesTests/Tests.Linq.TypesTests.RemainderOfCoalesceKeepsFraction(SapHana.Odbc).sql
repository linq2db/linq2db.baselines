-- SapHana.Odbc SapHanaOdbc
SELECT
	MOD(Coalesce("x"."Nullable", 10.5), "x"."Value"),
	MOD(Coalesce("x"."Nullable", "x"."Price"), "x"."Value"),
	MOD(10.00, Coalesce("x"."Nullable", 2.75))
FROM
	"CoalesceOperandTable" "x"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	SUM(MOD(Coalesce("t1"."Nullable", 10.5), "t1"."Value"))
FROM
	"CoalesceOperandTable" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"CoalesceOperandTable" "x"
WHERE
	MOD(Coalesce("x"."Nullable", 10.5), "x"."Value") > 1.25 AND
	MOD(Coalesce("x"."Nullable", 10.5), "x"."Value") < 1.75

-- SapHana.Odbc SapHanaOdbc
SELECT
	MOD("t1"."Coalesced", "t1"."Value_1")
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 10.5) as "Coalesced",
			"x"."Value" as "Value_1"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"
LIMIT 2

