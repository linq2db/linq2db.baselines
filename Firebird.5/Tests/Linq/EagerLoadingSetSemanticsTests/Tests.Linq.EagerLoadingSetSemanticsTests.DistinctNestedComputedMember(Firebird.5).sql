-- Firebird.5 Firebird4
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

