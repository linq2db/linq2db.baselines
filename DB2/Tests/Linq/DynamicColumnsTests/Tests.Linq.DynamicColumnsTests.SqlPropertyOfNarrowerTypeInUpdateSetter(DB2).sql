-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(2, 1))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(2, 1))
WHERE
	"x"."Id" = 2

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

