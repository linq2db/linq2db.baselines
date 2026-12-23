-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"Child" "g_1"
GROUP BY
	"g_1"."ParentID"
ORDER BY
	"g_1"."ParentID" DESC

