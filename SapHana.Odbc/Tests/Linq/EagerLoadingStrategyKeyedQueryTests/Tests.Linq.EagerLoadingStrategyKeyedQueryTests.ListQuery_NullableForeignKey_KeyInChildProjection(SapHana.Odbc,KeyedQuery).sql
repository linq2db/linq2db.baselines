-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
ORDER BY
	"m_1"."Id1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

