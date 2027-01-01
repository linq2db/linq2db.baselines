-- Firebird.4 Firebird4
SELECT
	CAST("p"."Value1" AS Decimal(10, 0)) / 2
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	CAST("p"."Value1" AS Decimal(10, 0)) / 2 <> 1 OR "p"."Value1" IS NULL
ORDER BY
	"p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

