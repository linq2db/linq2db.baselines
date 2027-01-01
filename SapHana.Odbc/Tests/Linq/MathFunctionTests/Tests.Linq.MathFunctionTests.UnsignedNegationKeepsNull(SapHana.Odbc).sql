-- SapHana.Odbc SapHanaOdbc
SELECT
	(BITAND(BITNOT(CAST("t"."N" AS BigInt)), CAST(4294967295 AS BigInt)))
FROM
	"NullableIntegerTable" "t"
ORDER BY
	"t"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."G",
	"t1"."L",
	"t1"."N"
FROM
	"NullableIntegerTable" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."Id"
FROM
	"NullableIntegerTable" "t"
WHERE
	"t"."N" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."G",
	"t1"."L",
	"t1"."N"
FROM
	"NullableIntegerTable" "t1"

