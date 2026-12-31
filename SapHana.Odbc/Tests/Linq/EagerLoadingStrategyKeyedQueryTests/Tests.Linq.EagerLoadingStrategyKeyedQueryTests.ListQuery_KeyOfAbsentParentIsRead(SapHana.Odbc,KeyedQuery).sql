-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id"
FROM
	(
		SELECT 10 AS "Item1", 1 AS "Item2" FROM DUMMY
		UNION ALL
		SELECT 11, 1 FROM DUMMY
		UNION ALL
		SELECT 21, NULL FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."Id" = "k_1"."Item1" OR "d"."MasterId" = "k_1"."Item2"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

