-- Firebird.2.5 Firebird
SELECT DISTINCT
	1
FROM
	"Child" "g_1"
WHERE
	"g_1"."ChildID" > 9999

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

