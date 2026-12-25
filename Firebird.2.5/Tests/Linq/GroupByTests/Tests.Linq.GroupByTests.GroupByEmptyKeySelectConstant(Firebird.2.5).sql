-- Firebird.2.5 Firebird
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as "c1"
		FROM
			"Child" "g_1"
	) "g_2"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

