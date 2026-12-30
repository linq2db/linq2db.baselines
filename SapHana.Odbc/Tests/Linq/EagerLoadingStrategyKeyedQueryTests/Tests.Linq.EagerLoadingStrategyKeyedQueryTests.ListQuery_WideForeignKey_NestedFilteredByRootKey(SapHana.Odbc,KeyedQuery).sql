-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id"
FROM
	"WideFkMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY) "k_1"
		INNER JOIN "WideFkDetail" "d" ON CAST("k_1"."item" AS BigInt) = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "WideFkDetail" "d" ON "d"."MasterId" = CAST("k_1"."item" AS BigInt)

