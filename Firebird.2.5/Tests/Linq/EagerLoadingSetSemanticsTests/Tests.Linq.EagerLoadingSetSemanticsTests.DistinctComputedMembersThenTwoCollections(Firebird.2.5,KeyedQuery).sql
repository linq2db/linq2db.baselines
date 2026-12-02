-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."Id" / 10,
	Mod("x"."Id", 2),
	"x"."Id" / 10,
	Mod("x"."Id", 2)
FROM
	"SetChild" "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id"
FROM
	(
		SELECT 1 AS "Item1", 0 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 2, 0 FROM rdb$database
		UNION ALL
		SELECT 2, 1 FROM rdb$database
		UNION ALL
		SELECT 3, 0 FROM rdb$database
		UNION ALL
		SELECT 3, 1 FROM rdb$database
		UNION ALL
		SELECT 4, 0 FROM rdb$database
		UNION ALL
		SELECT 4, 1 FROM rdb$database) "k_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "k_1"."Item1" AND Mod("d"."Id", 2) = "k_1"."Item2"

