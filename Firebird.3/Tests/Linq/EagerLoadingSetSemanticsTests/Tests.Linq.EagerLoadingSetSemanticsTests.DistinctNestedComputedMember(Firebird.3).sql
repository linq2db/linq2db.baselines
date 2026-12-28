-- Firebird.3 Firebird3
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

