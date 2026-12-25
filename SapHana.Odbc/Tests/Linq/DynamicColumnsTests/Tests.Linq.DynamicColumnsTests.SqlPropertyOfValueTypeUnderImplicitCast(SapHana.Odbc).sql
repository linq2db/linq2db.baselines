-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Id"
FROM
	"FractionalRate" "x"
WHERE
	CAST(CAST("x"."Usd" AS Integer) AS Double) > 10.199999999999999

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(CAST("x"."Usd" AS Integer) AS Double) / 4,
	CAST(CAST("x"."Usd" AS Integer) AS NVarChar(11))
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

