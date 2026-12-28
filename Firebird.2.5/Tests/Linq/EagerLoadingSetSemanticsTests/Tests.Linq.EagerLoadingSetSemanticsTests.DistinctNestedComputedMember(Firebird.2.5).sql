-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

