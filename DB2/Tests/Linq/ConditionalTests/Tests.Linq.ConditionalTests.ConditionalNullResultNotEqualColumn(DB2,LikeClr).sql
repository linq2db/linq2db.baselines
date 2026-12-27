-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 7 AND "p"."ParentID" <= 2
ORDER BY
	"p"."ParentID"

