-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(CAST("x"."Usd" AS Integer) AS NVarChar(11))
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

