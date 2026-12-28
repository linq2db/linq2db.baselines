-- Firebird.5 Firebird4
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d_1"."CId",
	"d_1"."GId"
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
				"d"."Id" as "CId",
				"g_1"."Id" as "GId"
			FROM
				(
					SELECT
						"c_1"."Id"
					FROM
						"PkChild" "c_1"
					WHERE
						"c_1"."ParentId" = "k_1"."item"
				) "d"
					RIGHT JOIN "PkGrandChild" "g_1" ON "d"."Id" = "g_1"."ChildId"
		) "d_1"

