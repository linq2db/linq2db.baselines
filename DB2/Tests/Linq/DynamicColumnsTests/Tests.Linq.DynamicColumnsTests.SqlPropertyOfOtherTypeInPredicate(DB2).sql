-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Usd" > 20

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 2

SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = @id

