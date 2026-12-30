-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"c_1"."ChildID",
	"g_1"."GrandChildID"
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"
		LEFT JOIN "GrandChild" "g_1" ON "g_1"."ParentID" = "p"."ParentID" AND ("c_1"."ChildID" = "g_1"."ChildID" OR "c_1"."ChildID" IS NULL AND "g_1"."ChildID" IS NULL)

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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

