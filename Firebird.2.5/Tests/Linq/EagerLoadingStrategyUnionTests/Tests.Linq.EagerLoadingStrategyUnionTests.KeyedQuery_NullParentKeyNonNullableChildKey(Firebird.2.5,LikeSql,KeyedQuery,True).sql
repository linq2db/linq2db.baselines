-- Firebird.2.5 Firebird
SELECT
	"p"."Id",
	"p"."Key"
FROM
	"NullKeyParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN "NullKeyIntChild" "d" ON "d"."ParentKey" = "k_1"."item" OR "k_1"."item" IS NULL

