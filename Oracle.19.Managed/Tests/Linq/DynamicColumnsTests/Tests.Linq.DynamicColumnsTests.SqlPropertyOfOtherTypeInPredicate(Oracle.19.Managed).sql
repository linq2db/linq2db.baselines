-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Usd" > 20

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 2

SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = :id

