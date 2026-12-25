-- Firebird.2.5 Firebird
SELECT
	"x"."Id"
FROM
	"FractionalRate" "x"
WHERE
	CAST(CAST(Floor("x"."Usd") AS Int) AS DOUBLE PRECISION) > 10.199999999999999

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(CAST(Floor("x"."Usd") AS Int) AS DOUBLE PRECISION) / 4,
	CAST(Floor("x"."Usd") AS Int)
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1

