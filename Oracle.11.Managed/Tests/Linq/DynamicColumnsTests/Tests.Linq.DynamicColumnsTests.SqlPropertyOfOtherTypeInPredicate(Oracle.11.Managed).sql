-- Oracle.11.Managed Oracle11
SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Usd" > 20

-- Oracle.11.Managed Oracle11
DECLARE @id Int32
SET     @id = 2

SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = :id

