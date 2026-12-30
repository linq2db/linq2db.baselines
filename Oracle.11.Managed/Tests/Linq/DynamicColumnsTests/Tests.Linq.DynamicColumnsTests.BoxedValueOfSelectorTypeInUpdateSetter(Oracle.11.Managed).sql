-- Oracle.11.Managed Oracle11
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank
WHERE
	x."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	x."Rank"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

