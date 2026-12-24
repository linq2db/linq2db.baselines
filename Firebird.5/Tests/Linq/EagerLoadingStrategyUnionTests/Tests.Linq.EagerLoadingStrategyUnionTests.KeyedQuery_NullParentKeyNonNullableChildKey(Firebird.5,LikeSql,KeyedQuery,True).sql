-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

-- Firebird.5 Firebird4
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
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item" OR "k_1"."item" IS NULL

