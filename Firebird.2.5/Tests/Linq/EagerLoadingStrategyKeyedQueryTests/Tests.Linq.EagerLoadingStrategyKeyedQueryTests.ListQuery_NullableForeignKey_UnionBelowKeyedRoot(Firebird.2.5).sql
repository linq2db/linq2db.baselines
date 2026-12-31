-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
ORDER BY
	"m_1"."Id1" DESC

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
ORDER BY
	"d"."DetailId" DESC

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1001 AS "item" FROM rdb$database
		UNION ALL
		SELECT 1002 FROM rdb$database) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."DetailId" = "k_1"."item"
ORDER BY
	"d"."Id" DESC

