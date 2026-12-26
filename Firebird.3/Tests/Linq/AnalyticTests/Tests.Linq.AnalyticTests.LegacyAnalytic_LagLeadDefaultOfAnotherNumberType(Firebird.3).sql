-- Firebird.3 Firebird3
DECLARE @beyondInt BigInt -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST("t"."IntValue" AS BigInt), 1, CAST(@beyondInt AS BigInt)) OVER (ORDER BY "t"."Id"),
	LEAD(CAST("t"."IntValue" AS BigInt), 1, CAST(@beyondInt AS BigInt)) OVER (ORDER BY "t"."Id"),
	LAG(CAST("t"."IntValue" AS Decimal(18, 10)), 1, 1.5) OVER (ORDER BY "t"."Id"),
	LEAD(CAST("t"."IntValue" AS Decimal(18, 10)), 1, 1.5) OVER (ORDER BY "t"."Id"),
	LAG("t"."DecimalValue", 1, 0) OVER (ORDER BY "t"."Id"),
	LEAD("t"."DecimalValue", 1, 0) OVER (ORDER BY "t"."Id")
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

