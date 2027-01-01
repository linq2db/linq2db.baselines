-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	0,
	"t1"."Value_1"
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT
				0 as "Value_1",
				"s"."ParentID"
			FROM
				"Parent" "s"
			FETCH NEXT 2 ROWS ONLY
		) "t1" ON "p"."ParentID" = "t1"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1"."Value_1",
	0
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT
				0 as "Value_1",
				"s"."ParentID"
			FROM
				"Parent" "s"
			FETCH NEXT 2 ROWS ONLY
		) "t1" ON "p"."ParentID" = "t1"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

