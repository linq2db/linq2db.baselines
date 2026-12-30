-- Firebird.2.5 Firebird
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power("r"."Dbl", CAST(@exponent AS DOUBLE PRECISION)),
	Power(CAST(@base AS DOUBLE PRECISION), CAST("r"."Value1" / 10 AS DOUBLE PRECISION))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power("r"."Dbl", CAST(@exponent AS DOUBLE PRECISION)),
	Power(CAST(@base AS DOUBLE PRECISION), CAST("r"."Value1" / 10 AS DOUBLE PRECISION))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

