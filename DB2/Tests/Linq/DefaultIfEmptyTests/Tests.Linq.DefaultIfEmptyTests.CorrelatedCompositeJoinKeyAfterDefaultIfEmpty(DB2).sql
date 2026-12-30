-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"c_1"."ChildID",
	"p2"."ParentID"
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"
		INNER JOIN "Parent" "p2" ON "p2"."ParentID" <= "p"."ParentID" AND ("c_1"."ParentID" = "p2"."Value1" OR "c_1"."ParentID" IS NULL AND "p2"."Value1" IS NULL)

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

