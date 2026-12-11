-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*),
	SUM("g_1"."ChildID" + "g_1"."ParentID")
FROM
	"Child" "g_1"
GROUP BY
	"g_1"."ParentID"

