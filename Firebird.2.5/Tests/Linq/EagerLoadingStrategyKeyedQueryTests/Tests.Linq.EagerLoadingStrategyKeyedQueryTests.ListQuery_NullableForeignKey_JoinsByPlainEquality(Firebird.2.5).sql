-- Firebird.2.5 Firebird
SELECT
	"t1"."Id1",
	"t1"."Id2",
	"t1"."Value"
FROM
	"OptMaster" "t1"
ORDER BY
	"t1"."Id1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

