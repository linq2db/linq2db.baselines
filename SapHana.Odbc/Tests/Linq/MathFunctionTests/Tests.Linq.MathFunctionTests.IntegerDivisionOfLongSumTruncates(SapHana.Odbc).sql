-- SapHana.Odbc SapHanaOdbc
SELECT
	"g_1"."G"
FROM
	"NullableIntegerTable" "g_1"
GROUP BY
	"g_1"."G"
HAVING
	CAST(SUM("g_1"."L") / 2 AS BigInt) = 7

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."G",
	"t1"."L",
	"t1"."N"
FROM
	"NullableIntegerTable" "t1"

