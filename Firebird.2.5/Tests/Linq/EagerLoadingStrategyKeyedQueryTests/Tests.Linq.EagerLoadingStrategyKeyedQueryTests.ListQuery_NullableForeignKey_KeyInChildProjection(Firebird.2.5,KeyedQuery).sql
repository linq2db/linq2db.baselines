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

