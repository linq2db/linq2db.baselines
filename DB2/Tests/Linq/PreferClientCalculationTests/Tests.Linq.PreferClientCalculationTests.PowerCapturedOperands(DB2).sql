-- DB2 DB2.LUW DB2LUW
DECLARE @exponent Double(8)
SET     @exponent = 2
DECLARE @base Double(8)
SET     @base = 3

SELECT
	Power("r"."Dbl", CAST(@exponent AS Float)),
	Power(CAST(@base AS Float), CAST("r"."Value1" / 10 AS Float))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
DECLARE @exponent Double(8)
SET     @exponent = 3
DECLARE @base Double(8)
SET     @base = 2

SELECT
	Power("r"."Dbl", CAST(@exponent AS Float)),
	Power(CAST(@base AS Float), CAST("r"."Value1" / 10 AS Float))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

