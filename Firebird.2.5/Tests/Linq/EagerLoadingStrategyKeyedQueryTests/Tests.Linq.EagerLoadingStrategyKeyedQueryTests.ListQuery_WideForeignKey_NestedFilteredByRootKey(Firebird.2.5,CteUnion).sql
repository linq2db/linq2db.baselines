-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id"
FROM
	"WideFkMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "WideFkDetail" "d" ON CAST("k_1"."item" AS BigInt) = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "WideFkDetail" "d" ON "d"."MasterId" = CAST("k_1"."item" AS BigInt)

