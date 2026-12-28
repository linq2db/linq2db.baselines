-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d_1"."Key_1"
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
				"d"."Key_1"
			FROM
				(
					SELECT
						1 as "Key_1",
						COUNT(*) as "Count_1"
					FROM
						"PkChild" "g_1"
					WHERE
						"g_1"."ParentId" = "k_1"."item"
				) "d"
			WHERE
				"d"."Count_1" > 1
		) "d_1"

