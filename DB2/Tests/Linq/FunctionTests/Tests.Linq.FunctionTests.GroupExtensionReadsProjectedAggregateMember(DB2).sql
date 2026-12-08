-- DB2 DB2.LUW DB2LUW
SELECT
	SUM("r"."ChildID")
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"

