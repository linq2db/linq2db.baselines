-- Firebird.2.5 Firebird
SELECT
	"t1"."DetailId",
	"t1"."MasterId",
	"t1"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "t1"
		LEFT JOIN "OptMaster" "a_Master" ON "t1"."MasterId" = "a_Master"."Id1"
ORDER BY
	"t1"."DetailId"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

