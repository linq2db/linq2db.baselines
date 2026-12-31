-- Firebird.2.5 Firebird
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 2

-- Firebird.2.5 Firebird
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

