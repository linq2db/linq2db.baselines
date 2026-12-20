-- Oracle.11.Managed Oracle11
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.11.Managed Oracle11
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 2

-- Oracle.11.Managed Oracle11
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

