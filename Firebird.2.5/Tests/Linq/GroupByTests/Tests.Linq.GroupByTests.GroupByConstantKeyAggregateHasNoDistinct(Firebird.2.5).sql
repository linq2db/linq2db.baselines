-- Firebird.2.5 Firebird
SELECT
	1,
	COUNT(*),
	MAX("g_1"."ChildID")
FROM
	"Child" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

