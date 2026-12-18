-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

