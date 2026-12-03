-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x_1".K_1 - Mod("x_1".K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1,
			Mod("x"."Id", 2) as M_1
		FROM
			"SetChild" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 0 AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "SetChild" "d" ON ("d"."ParentId" - Mod("d"."ParentId", 2)) / 2 = "k_1"."item"

