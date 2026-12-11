-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d_1"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		CROSS JOIN LATERAL (
			SELECT
				"d"."Id"
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY Mod("e"."Id", 2) ORDER BY "e"."Id") as "RowNumber",
						"e"."Id"
					FROM
						"PkChild" "e"
					WHERE
						"e"."ParentId" = "k_1"."item"
				) "d"
			WHERE
				"d"."RowNumber" = 1
		) "d_1"
ORDER BY
	"d_1"."Id"

