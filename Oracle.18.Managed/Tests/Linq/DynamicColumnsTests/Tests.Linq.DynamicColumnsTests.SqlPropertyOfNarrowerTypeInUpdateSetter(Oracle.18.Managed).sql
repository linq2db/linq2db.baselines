-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	"FractionalRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	"FractionalRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 2

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

