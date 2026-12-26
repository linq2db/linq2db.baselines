-- SapHana.Odbc SapHanaOdbc
DECLARE @beyondInt BigInt -- Int64
SET     @beyondInt = 4294967298
DECLARE @beyondInt BigInt -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST("t"."IntValue" AS BigInt), 1, ?) OVER (ORDER BY "t"."Id"),
	LEAD(CAST("t"."IntValue" AS BigInt), 1, ?) OVER (ORDER BY "t"."Id"),
	LAG(CAST("t"."IntValue" AS Decimal(38, 10)), 1, 1.5) OVER (ORDER BY "t"."Id"),
	LEAD(CAST("t"."IntValue" AS Decimal(38, 10)), 1, 1.5) OVER (ORDER BY "t"."Id")
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

