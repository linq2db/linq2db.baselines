-- DB2 DB2.LUW DB2LUW
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" + 1
WHERE
	"x"."Id" = 2

-- DB2 DB2.LUW DB2LUW
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" / 2
WHERE
	"x"."Id" = 3

-- DB2 DB2.LUW DB2LUW
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 4

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

