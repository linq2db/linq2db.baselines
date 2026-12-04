-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("x"."Big" AS Double) * 0.5
FROM
	"NumberWideningLongTable" "x"
LIMIT 2

