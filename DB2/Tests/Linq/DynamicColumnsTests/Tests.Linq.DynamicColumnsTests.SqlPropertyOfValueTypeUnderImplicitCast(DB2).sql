-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id"
FROM
	"FractionalRate" "x"
WHERE
	CAST(CAST(Floor("x"."Usd") AS Int) AS Float) > 10.199999999999999

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(CAST(Floor("x"."Usd") AS Int) AS Float) / 4,
	RTrim(Char(CAST(Floor("x"."Usd") AS Int)))
FROM
	"FractionalRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

