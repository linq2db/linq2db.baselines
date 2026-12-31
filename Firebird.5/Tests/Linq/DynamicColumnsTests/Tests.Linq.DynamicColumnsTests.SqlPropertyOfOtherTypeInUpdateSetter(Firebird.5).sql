-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 2

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

