-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST("x"."Id" + 5 AS Decimal(38, 10))
WHERE
	"x"."Id" = 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

