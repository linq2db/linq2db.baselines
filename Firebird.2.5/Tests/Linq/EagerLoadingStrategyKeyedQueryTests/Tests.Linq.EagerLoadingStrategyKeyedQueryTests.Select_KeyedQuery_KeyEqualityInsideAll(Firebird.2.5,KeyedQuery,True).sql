-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		INNER JOIN "PkChild" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"PkGrandChild" "g_1"
			WHERE
				"g_1"."ChildId" = "d"."Id" AND "g_1"."Id" > 2000 AND
				("d"."ParentId" <> "k_1"."item" OR "k_1"."item" IS NULL)
		)

