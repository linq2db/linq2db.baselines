-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(SUM("t"."LongValue") OVER (PARTITION BY "t"."CategoryId") / 300 AS BigInt) * 300
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

