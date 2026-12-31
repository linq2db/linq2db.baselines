-- DB2 DB2.LUW DB2LUW
SELECT
	"a"."ParentID",
	"c_1"."ChildID",
	"g_1"."GrandChildID"
FROM
	"Parent" "a"
		INNER JOIN "Child" "c_1" ON "a"."ParentID" = "c_1"."ParentID"
		INNER JOIN "GrandChild" "g_1" ON "c_1"."ChildID" = "g_1"."ChildID"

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

