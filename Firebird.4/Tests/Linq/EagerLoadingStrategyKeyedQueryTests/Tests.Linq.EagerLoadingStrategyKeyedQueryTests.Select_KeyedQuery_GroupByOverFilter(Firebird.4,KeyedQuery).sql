-- Firebird.4 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.4 Firebird4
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
			SELECT DISTINCT
				Mod("d"."Id", 2) as "Key_1"
			FROM
				"PkChild" "d"
			WHERE
				"d"."ParentId" = "k_1"."item"
		) "d_1"

