-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"FractionalRate" x
SET
	"Usd" = 1.5
WHERE
	x."Id" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"FractionalRate" x
SET
	"Usd" = x."Usd" + 1
WHERE
	x."Id" = 2

-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"FractionalRate" x
SET
	"Usd" = x."Usd" / 2
WHERE
	x."Id" = 3

-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"FractionalRate" x
SET
	"Usd" = 1.5
WHERE
	x."Id" = 4

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

