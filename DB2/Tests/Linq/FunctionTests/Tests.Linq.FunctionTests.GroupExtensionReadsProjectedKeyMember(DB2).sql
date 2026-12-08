-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."ParentID" * 2
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"

