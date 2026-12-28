-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 3

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3)

-- Firebird.2.5 Firebird
SELECT
	"m_1"."GrandChildID",
	"d_1"."ChildID"
FROM
	(
		SELECT DISTINCT
			"d"."GrandChildID"
		FROM
			(
				SELECT 11 AS "item" FROM rdb$database
				UNION ALL
				SELECT 21 FROM rdb$database
				UNION ALL
				SELECT 22 FROM rdb$database
				UNION ALL
				SELECT 31 FROM rdb$database
				UNION ALL
				SELECT 32 FROM rdb$database
				UNION ALL
				SELECT 33 FROM rdb$database) "t1"
				INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "t1"."item" OR "d"."ChildID" IS NULL AND "t1"."item" IS NULL
	) "m_1"
		INNER JOIN "Child" "d_1" ON "d_1"."ParentID" = Mod("m_1"."GrandChildID", 10)

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."GrandChildID"
FROM
	(
		SELECT 11 AS "item" FROM rdb$database
		UNION ALL
		SELECT 21 FROM rdb$database
		UNION ALL
		SELECT 22 FROM rdb$database
		UNION ALL
		SELECT 31 FROM rdb$database
		UNION ALL
		SELECT 32 FROM rdb$database
		UNION ALL
		SELECT 33 FROM rdb$database) "k_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "k_1"."item" OR "d"."ChildID" IS NULL AND "k_1"."item" IS NULL

