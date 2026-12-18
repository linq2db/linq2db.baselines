-- Firebird.4 Firebird4
SELECT
	"p2"."ParentID",
	"v"."ChildID"
FROM
	"Parent" "p"
		LEFT JOIN "Child" "v" ON "v"."ParentID" = "p"."ParentID"
		INNER JOIN "Parent" "p2" ON "p2"."ParentID" = "p"."ParentID" AND ("v"."ChildID" > 20 OR "v"."ChildID" IS NULL)

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

