-- DB2 DB2.LUW DB2LUW
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	"r"."Wide" = @level

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

