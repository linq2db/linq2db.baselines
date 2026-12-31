-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
ORDER BY
	"m_1"."Id1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."MasterId" = "k_1"."item"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
ORDER BY
	"m_1"."Id1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(
		SELECT 1001 AS "Item1", 1 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 1002, 1 FROM rdb$database) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."DetailId" = "k_1"."Item1" AND "d"."MasterId" = "k_1"."Item2"

