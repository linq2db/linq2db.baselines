-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."DetailId",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
ORDER BY
	"d"."DetailId"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."DetailId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "OptDetail" "d" ON "d"."MasterId" = "k_1"."item" OR "d"."MasterId" IS NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."DetailId",
	"a_Master"."Id1"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
ORDER BY
	"d"."DetailId"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."DetailId"
FROM
	(
		SELECT 20 AS "Item1", NULL AS "Item2" FROM DUMMY
		UNION ALL
		SELECT 21, NULL FROM DUMMY
		UNION ALL
		SELECT 1001, 1 FROM DUMMY
		UNION ALL
		SELECT 1002, 1 FROM DUMMY) "k_1"
		INNER JOIN "OptDetail" "d" ON "d"."DetailId" = "k_1"."Item1" OR "d"."MasterId" = "k_1"."Item2" OR "d"."MasterId" IS NULL AND "k_1"."Item2" IS NULL

