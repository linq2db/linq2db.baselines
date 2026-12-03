-- Firebird.2.5 Firebird
SELECT DISTINCT
	"c_1"."Id",
	"c_1"."ParentId",
	"a_Parent"."Id"
FROM
	"SetChild" "c_1"
		LEFT JOIN "SetParent" "a_Parent" ON "c_1"."ParentId" = "a_Parent"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."ParentId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		INNER JOIN "SetChild" "d" ON "k_1"."item" = "d"."ParentId"

