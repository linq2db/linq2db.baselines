-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"r"."ChildID",
	"c_1"."ChildID",
	(
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	) + (
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	)
FROM
	"Parent" "p"
		CROSS JOIN (
			SELECT FIRST 1
				"t"."ChildID"
			FROM
				"Child" "t"
			ORDER BY
				"t"."ChildID"
		) "r"
		INNER JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	1
FROM rdb$database

