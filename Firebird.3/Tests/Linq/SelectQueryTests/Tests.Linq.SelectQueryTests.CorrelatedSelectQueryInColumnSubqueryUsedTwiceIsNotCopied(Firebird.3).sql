-- Firebird.3 Firebird3
SELECT
	"p"."ParentID",
	(
		SELECT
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
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" = "p"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

-- Firebird.3 Firebird3
SELECT
	1
FROM rdb$database

