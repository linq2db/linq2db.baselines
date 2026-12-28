-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Plain",
	"r"."Typed",
	"r"."Day",
	"r"."Converted",
	"r"."Start",
	"r"."End"
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @NullableDuration Time
SET     @NullableDuration = 1.02:03:04.2500000
DECLARE @NullableDuration Time
SET     @NullableDuration = 1.02:03:04.2500000

SELECT
	"r"."Converted" + ?
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Converted" + ?
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

