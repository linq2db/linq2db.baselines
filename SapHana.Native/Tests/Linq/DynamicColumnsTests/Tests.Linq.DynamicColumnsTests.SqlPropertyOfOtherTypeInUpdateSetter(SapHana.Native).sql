-- SapHana.Native SapHana
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = :"Usd"
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = :"Usd"
WHERE
	"x"."Id" = 2

-- SapHana.Native SapHana
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

