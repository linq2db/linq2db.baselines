-- Firebird.4 Firebird4
SELECT
	1,
	COUNT(*),
	MAX("g_1"."ChildID")
FROM
	"Child" "g_1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

