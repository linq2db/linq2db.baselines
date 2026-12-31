-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"id"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "id" ON "id"."ParentID" = "p"."ParentID"
WHERE
	"id"."ChildID" > 11
ORDER BY
	"id"."ChildID"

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

