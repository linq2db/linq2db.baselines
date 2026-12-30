-- DB2 DB2.LUW DB2LUW
SELECT
	1,
	COUNT(*),
	MAX("g_1"."ChildID")
FROM
	"Child" "g_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

