-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
WHERE
	"v"."ChildID" > 20

