-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 4

-- Firebird.2.5 Firebird
SELECT
	"x"."ParentID",
	"x"."ChildID"
FROM
	"Child" "x"
WHERE
	"x"."ParentID" IN (1, 2, 3, 4)

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."GrandChildID"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		INNER JOIN "GrandChild" "d" ON "d"."ParentID" = "k_1"."item" OR "d"."ParentID" IS NULL AND "k_1"."item" IS NULL

