-- Firebird.2.5 Firebird
SELECT
	CAST("p"."Value1" AS Decimal(10, 0)) / 2
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	CAST("p"."Value1" AS Decimal(10, 0)) / 2 <> 1 OR "p"."Value1" IS NULL
ORDER BY
	"p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

