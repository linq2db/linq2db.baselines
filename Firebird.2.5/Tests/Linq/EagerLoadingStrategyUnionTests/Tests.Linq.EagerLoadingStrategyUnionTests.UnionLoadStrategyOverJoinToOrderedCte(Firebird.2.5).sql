-- Firebird.2.5 Firebird
WITH CTE_1 ("ParentID", "ChildID")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."ChildID"
	FROM
		"Child" "t1"
	ORDER BY
		"t1"."ChildID" DESC
)
SELECT
	"p"."ParentID",
	"c_1"."ChildID"
FROM
	"Parent" "p"
		INNER JOIN CTE_1 "c_1" ON "p"."ParentID" = "c_1"."ParentID"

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
		SELECT 33 FROM rdb$database
		UNION ALL
		SELECT 41 FROM rdb$database
		UNION ALL
		SELECT 42 FROM rdb$database
		UNION ALL
		SELECT 43 FROM rdb$database
		UNION ALL
		SELECT 44 FROM rdb$database
		UNION ALL
		SELECT 61 FROM rdb$database
		UNION ALL
		SELECT 62 FROM rdb$database
		UNION ALL
		SELECT 63 FROM rdb$database
		UNION ALL
		SELECT 64 FROM rdb$database
		UNION ALL
		SELECT 65 FROM rdb$database
		UNION ALL
		SELECT 66 FROM rdb$database
		UNION ALL
		SELECT 77 FROM rdb$database) "k_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "k_1"."item" OR "d"."ChildID" IS NULL AND "k_1"."item" IS NULL
ORDER BY
	"d"."GrandChildID"

