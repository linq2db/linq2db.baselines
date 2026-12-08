-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" > 20

