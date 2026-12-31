-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CAST(CAST(Floor(x."Usd") AS Int) AS VarChar(255)) as "Text"
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

