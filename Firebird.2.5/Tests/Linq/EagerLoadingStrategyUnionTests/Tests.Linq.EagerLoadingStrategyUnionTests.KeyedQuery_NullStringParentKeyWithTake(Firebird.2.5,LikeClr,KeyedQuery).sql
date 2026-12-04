-- Firebird.2.5 Firebird
SELECT
	"p"."Id",
	"p"."Code"
FROM
	"NullKeyStringParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."ParentCode"
FROM
	(
		SELECT NULL AS "item" FROM rdb$database
		UNION ALL
		SELECT CAST('a' AS VARCHAR(1)) FROM rdb$database
		UNION ALL
		SELECT CAST('c' AS VARCHAR(1)) FROM rdb$database) "k_1"
		INNER JOIN "NullKeyStringChild" "d" ON "d"."ParentCode" = "k_1"."item" OR "d"."ParentCode" IS NULL AND "k_1"."item" IS NULL
ORDER BY
	"d"."Id"

