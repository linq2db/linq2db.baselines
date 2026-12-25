-- Firebird.5 Firebird4
SELECT
	"x"."Id"
FROM
	"FractionalRate" "x"
WHERE
	CAST(CAST(Floor("x"."Usd") AS Int) AS DOUBLE PRECISION) > 10.199999999999999

-- Firebird.5 Firebird4
SELECT
	CAST(CAST(Floor("x"."Usd") AS Int) AS DOUBLE PRECISION) / 4,
	CAST(Floor("x"."Usd") AS Int)
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

