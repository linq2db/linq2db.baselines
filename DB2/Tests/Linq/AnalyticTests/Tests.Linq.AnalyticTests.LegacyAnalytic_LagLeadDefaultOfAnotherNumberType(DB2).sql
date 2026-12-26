-- DB2 DB2.LUW DB2LUW
DECLARE @beyondInt BigInt(8) -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST("t"."IntValue" AS BigInt), 1, CAST(@beyondInt AS BigInt)) OVER (ORDER BY "t"."Id"),
	LEAD(CAST("t"."IntValue" AS BigInt), 1, CAST(@beyondInt AS BigInt)) OVER (ORDER BY "t"."Id"),
	LAG(Decimal("t"."IntValue", 18, 10), 1, 1.5) OVER (ORDER BY "t"."Id"),
	LEAD(Decimal("t"."IntValue", 18, 10), 1, 1.5) OVER (ORDER BY "t"."Id"),
	LAG("t"."DecimalValue", 1, 0) OVER (ORDER BY "t"."Id"),
	LEAD("t"."DecimalValue", 1, 0) OVER (ORDER BY "t"."Id")
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

