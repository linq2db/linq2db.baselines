-- Oracle.11.Managed Oracle11
SELECT
	x."Id"
FROM
	"FractionalRate" x
WHERE
	CAST(CAST(Floor(x."Usd") AS Int) AS Float) > 10.199999999999999D

-- Oracle.11.Managed Oracle11
SELECT
	CAST(CAST(Floor(x."Usd") AS Int) AS Float) / 4D,
	CAST(CAST(Floor(x."Usd") AS Int) AS VarChar(255))
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

