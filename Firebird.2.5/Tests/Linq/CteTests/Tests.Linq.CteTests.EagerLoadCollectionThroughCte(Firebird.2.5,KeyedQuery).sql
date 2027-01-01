-- Firebird.2.5 Firebird
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1"
	FROM
		"Parent" "t1"
)
SELECT
	"t2"."ParentID",
	"t2"."Value1"
FROM
	CTE_1 "t2"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ParentID",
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
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

-- Firebird.2.5 Firebird
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		"t1"."ParentID",
		"t1"."Value1"
	FROM
		"Parent" "t1"
)
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Child" "c_1"
		INNER JOIN CTE_1 "p" ON "c_1"."ParentID" = "p"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ParentID",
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
		SELECT 6 FROM rdb$database
		UNION ALL
		SELECT 7 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "k_1"."item" = "d"."ParentID"

