-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."ChildID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "m_1"."ChildID"
ORDER BY
	"d"."GrandChildID",
	"m_1"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database
		UNION ALL
		SELECT 5 FROM rdb$database
		UNION ALL
		SELECT 6 FROM rdb$database
		UNION ALL
		SELECT 7 FROM rdb$database) "k_1"
		LEFT JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item" AND "d"."ChildID" > 25
ORDER BY
	"d"."ChildID"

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

