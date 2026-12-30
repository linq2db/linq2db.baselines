-- DB2 DB2.LUW DB2LUW
DECLARE @Rank BigInt(4) -- Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS BigInt)
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

