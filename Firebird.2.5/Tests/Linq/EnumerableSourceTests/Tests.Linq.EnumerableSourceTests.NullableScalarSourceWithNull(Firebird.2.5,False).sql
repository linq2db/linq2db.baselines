-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"p"."ParentID"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT NULL FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN "Parent" "p" ON "p"."Value1" = "k_1"."item" OR "k_1"."item" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

