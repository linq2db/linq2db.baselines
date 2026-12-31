-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Rank"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

