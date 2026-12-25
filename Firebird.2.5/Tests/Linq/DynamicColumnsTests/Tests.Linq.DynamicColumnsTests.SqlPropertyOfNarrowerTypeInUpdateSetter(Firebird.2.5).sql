-- Firebird.2.5 Firebird
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(2, 1))
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(2, 1))
WHERE
	"x"."Id" = 2

-- Firebird.2.5 Firebird
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

