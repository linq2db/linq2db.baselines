-- DB2 DB2.LUW DB2LUW
SELECT
	RTrim(Char(CAST(Floor("x"."Usd") AS Int)))
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

