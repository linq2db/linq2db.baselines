-- Firebird.4 Firebird4
SELECT
	CAST(Floor("x"."Usd") AS Int)
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

