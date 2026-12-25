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
	(
		SELECT
			"p"."ParentID",
			"p"."Value1"
		FROM
			CTE_1 "p"
	) "t2"
WHERE
	"t2"."ParentID" > 1
ORDER BY
	"t2"."ParentID"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ParentID",
	"d"."ChildID"
FROM
	(
		SELECT 2 AS "item" FROM rdb$database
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

