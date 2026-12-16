-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Key_1",
	1
FROM
	(
		SELECT DISTINCT
			"g_1"."ParentID" as "Key_1"
		FROM
			"Child" "g_1"
	) "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"r_1"."Value_1"
FROM
	(
		SELECT DISTINCT
			"r"."Key_1",
			1 as "Value_1"
		FROM
			(
				SELECT DISTINCT
					"g_1"."ParentID" as "Key_1"
				FROM
					"Child" "g_1"
			) "r"
	) "r_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

