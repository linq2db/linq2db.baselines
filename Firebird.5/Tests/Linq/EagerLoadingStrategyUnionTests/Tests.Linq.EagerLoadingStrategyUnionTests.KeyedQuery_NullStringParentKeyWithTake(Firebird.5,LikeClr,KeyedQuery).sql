-- Firebird.5 Firebird4
SELECT
	"p"."Id",
	"p"."Code"
FROM
	"NullKeyStringParent" "p"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d_1"."Id"
FROM
	(
		SELECT NULL AS "item" FROM rdb$database
		UNION ALL
		SELECT CAST('a' AS VARCHAR(1)) FROM rdb$database
		UNION ALL
		SELECT CAST('c' AS VARCHAR(1)) FROM rdb$database) "k_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id"
			FROM
				"NullKeyStringChild" "d"
			WHERE
				"d"."ParentCode" = "k_1"."item" OR "d"."ParentCode" IS NULL AND "k_1"."item" IS NULL
			ORDER BY
				"d"."Id"
			FETCH NEXT 2 ROWS ONLY
		) "d_1"

