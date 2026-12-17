-- Firebird.4 Firebird4
SELECT DISTINCT
	"r"."ParentID"
FROM
	"Child" "r"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"g_1"."ParentID" as "Key_1"
		FROM
			"Child" "g_1"
	) "t1"

