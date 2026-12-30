-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"c_1"."ChildID"
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"
WHERE
	"c_1"."ChildID" IS NULL OR "c_1"."ChildID" > "p"."ParentID" * 10 + 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

