-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

