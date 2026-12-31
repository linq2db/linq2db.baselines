-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"r_1"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN (
			SELECT DISTINCT
				"r"."ParentID",
				"g_1"."ChildID"
			FROM
				"Child" "r"
					INNER JOIN "GrandChild" "g_1" ON "r"."ChildID" = "g_1"."ChildID"
		) "r_1" ON "r_1"."ParentID" = "p"."ParentID"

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

