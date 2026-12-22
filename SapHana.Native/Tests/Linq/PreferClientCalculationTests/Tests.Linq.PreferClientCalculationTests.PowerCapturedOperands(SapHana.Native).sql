-- SapHana.Native SapHana
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power("r"."Dbl", :"exponent"),
	Power(:"base", CAST("r"."Value1" / 10 AS Double))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

-- SapHana.Native SapHana
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power("r"."Dbl", :"exponent"),
	Power(:"base", CAST("r"."Value1" / 10 AS Double))
FROM
	"MissedDivisorEntity" "r"
ORDER BY
	"r"."Id"

