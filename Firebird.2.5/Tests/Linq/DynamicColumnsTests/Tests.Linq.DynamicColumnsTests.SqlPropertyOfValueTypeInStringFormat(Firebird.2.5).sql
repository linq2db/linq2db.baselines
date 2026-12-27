-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Floor("x"."Usd") AS Int)
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1

