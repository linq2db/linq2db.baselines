-- Firebird.2.5 Firebird
SELECT
	"g_2"."Key_1",
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			("g_1"."ChildID" - Mod("g_1"."ChildID", 20)) / 20 as "Key_1",
			Mod("g_1"."ChildID", 2) as M_1
		FROM
			"Child" "g_1"
	) "g_2"
GROUP BY
	"g_2"."Key_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

