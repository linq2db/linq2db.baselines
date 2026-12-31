-- Firebird.2.5 Firebird
SELECT
	"d"."DetailId",
	"d"."MasterId"
FROM
	"OptDetail" "d"
ORDER BY
	"d"."DetailId"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 999 FROM rdb$database) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."MasterId" = "k_1"."item" OR "d"."MasterId" IS NULL AND "k_1"."item" IS NULL

