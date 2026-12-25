-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	x."Id"
FROM
	"FractionalRate" x
WHERE
	CAST(CAST(Floor(x."Usd") AS Int) AS Float) > 10.199999999999999D

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(CAST(Floor(x."Usd") AS Int) AS Float) / 4D as "Quotient",
	CAST(CAST(Floor(x."Usd") AS Int) AS VarChar(255)) as "Text"
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

