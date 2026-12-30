-- Firebird.2.5 Firebird
SELECT
	"d"."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id"
FROM
	(
		SELECT 10 AS "Item1", 1 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 11, 1 FROM rdb$database
		UNION ALL
		SELECT 21, NULL FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."Id" = "k_1"."Item1" OR "d"."MasterId" = "k_1"."Item2"

-- Firebird.2.5 Firebird
SELECT
	"d"."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

