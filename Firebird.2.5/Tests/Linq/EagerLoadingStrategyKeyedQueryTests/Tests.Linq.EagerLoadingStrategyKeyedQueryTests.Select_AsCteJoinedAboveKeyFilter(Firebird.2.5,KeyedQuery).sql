-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
WITH CTE_1 ("Id")
AS
(
	SELECT
		"t1"."Id"
	FROM
		"PkChild" "t1"
)
SELECT
	"k_1"."item",
	"g_1"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database
		UNION ALL
		SELECT 4 FROM rdb$database) "k_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" = "k_1"."item"
		INNER JOIN CTE_1 "g_1" ON "d"."Id" = "g_1"."Id"

