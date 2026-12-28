-- Firebird.2.5 Firebird
SELECT
	"m_1"."Key_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("g_1"."ChildID" - Mod("g_1"."ChildID", 10)) / 10 as "Key_1"
		FROM
			"Child" "g_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."Key_1"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("g_1"."ChildID" - Mod("g_1"."ChildID", 10)) / 10
FROM
	"Child" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

