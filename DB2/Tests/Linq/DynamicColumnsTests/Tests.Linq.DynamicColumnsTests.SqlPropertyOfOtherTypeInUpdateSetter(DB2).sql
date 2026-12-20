-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 2

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

