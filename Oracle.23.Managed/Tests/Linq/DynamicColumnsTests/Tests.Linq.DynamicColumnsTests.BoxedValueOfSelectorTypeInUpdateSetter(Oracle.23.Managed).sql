-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Rank Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank
WHERE
	x."Id" = 1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	x."Rank"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

