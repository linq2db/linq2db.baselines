-- Oracle.11.Managed Oracle11
SELECT
	CAST(CAST(Floor(x."Usd") AS Int) AS VarChar(255))
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

