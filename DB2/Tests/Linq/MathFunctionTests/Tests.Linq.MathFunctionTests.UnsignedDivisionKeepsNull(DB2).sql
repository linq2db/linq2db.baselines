-- DB2 DB2.LUW DB2LUW
SELECT
	Floor(Decimal("p"."Value1", 20, 0) / 2)
FROM
	"Parent" "p"
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	Floor(Decimal("p"."Value1", 20, 0) / 2) <> 1 OR "p"."Value1" IS NULL
ORDER BY
	"p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

