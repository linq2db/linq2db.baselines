-- DB2 DB2.LUW DB2LUW
SELECT
	Mod(Coalesce("x"."Nullable", 10.5), "x"."Value"),
	Mod(Coalesce("x"."Nullable", "x"."Price"), "x"."Value"),
	Mod(10.00, Coalesce("x"."Nullable", 2.75))
FROM
	"CoalesceOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	SUM(Mod(Coalesce("t1"."Nullable", 10.5), "t1"."Value"))
FROM
	"CoalesceOperandTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"CoalesceOperandTable" "x"
WHERE
	Mod(Coalesce("x"."Nullable", 10.5), "x"."Value") > 1.25 AND
	Mod(Coalesce("x"."Nullable", 10.5), "x"."Value") < 1.75

-- DB2 DB2.LUW DB2LUW
SELECT
	Mod("t1"."Coalesced", "t1"."Value_1")
FROM
	(
		SELECT DISTINCT
			Coalesce("x"."Nullable", 10.5) as "Coalesced",
			"x"."Value" as "Value_1"
		FROM
			"CoalesceOperandTable" "x"
	) "t1"
FETCH NEXT 2 ROWS ONLY

