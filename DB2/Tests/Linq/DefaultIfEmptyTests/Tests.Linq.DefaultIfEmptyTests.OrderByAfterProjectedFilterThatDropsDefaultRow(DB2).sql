-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"r"."ChildID",
	"g_1"."GrandChildID"
FROM
	"Parent" "p",
	"GrandChild" "g_1"
		INNER JOIN "Child" "r" ON "r"."ParentID" = "p"."ParentID"
WHERE
	"g_1"."ChildID" = "r"."ChildID" AND "r"."ChildID" > 0
ORDER BY
	"g_1"."GrandChildID"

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

