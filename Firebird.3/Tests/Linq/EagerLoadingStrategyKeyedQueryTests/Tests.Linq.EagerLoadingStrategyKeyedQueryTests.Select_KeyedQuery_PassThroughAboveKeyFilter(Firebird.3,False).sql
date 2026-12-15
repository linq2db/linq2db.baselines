-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"a_Children"."ParentID",
	"a_Children"."ChildID"
FROM
	"Child" "a_Children"
WHERE
	"a_Children"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

