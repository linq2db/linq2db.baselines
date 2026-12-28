-- Firebird.2.5 Firebird
SELECT DISTINCT
	"g_1"."Value1"
FROM
	"Parent" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 5 FROM rdb$database
		UNION ALL
		SELECT 6 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item"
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

