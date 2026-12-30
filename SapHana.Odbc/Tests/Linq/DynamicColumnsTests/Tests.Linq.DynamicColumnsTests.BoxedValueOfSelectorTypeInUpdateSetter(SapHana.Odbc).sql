-- SapHana.Odbc SapHanaOdbc
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

