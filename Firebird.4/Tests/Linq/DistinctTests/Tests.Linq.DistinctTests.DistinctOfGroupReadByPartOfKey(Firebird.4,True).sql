-- Firebird.4 Firebird4
SELECT
	"g_2"."ParentID"
FROM
	(
		SELECT DISTINCT
			"g_1"."ParentID",
			"g_1"."ChildID"
		FROM
			"Child" "g_1"
	) "g_2"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

