-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	(
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	) + 1,
	(
		SELECT
			MAX("g_1"."GrandChildID")
		FROM
			"GrandChild" "g_1"
		WHERE
			"g_1"."ParentID" = "p"."ParentID"
	) * 2
FROM
	"Parent" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ChildID" = "p"."ParentID" * 10 + 1
	)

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

