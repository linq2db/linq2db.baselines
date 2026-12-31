-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Kind",
	"a_Master"."Id"
FROM
	"KindDetail" "d"
		LEFT JOIN "KindMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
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
		INNER JOIN "KindDetail" "d" ON "d"."Kind" = "k_1"."item"

