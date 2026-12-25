-- Firebird.2.5 Firebird
WITH CTE_1 ("Value1", "ParentID")
AS
(
	SELECT
		"t1"."Value1",
		"t1"."ParentID"
	FROM
		"Parent" "t1"
)
SELECT
	"p1"."ParentID",
	"p1"."Value1",
	"p2"."ParentID",
	"p2"."Value1"
FROM
	CTE_1 "p1"
		INNER JOIN CTE_1 "p2" ON "p1"."Value1" = "p2"."Value1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 5 FROM rdb$database
		UNION ALL
		SELECT 6 FROM rdb$database
		UNION ALL
		SELECT 7 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 5 FROM rdb$database
		UNION ALL
		SELECT 6 FROM rdb$database
		UNION ALL
		SELECT 7 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

