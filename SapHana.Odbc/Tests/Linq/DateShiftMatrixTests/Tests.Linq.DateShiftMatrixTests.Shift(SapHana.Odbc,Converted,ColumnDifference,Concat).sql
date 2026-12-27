-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Plain",
	"t1"."Typed",
	"t1"."Day",
	"t1"."Converted",
	"t1"."Start",
	"t1"."End"
FROM
	"ShiftRow" "t1"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Converted",
	Nano100_Between("r"."Start", "r"."End")
FROM
	"ShiftRow" "r"
UNION ALL
SELECT
	"r_1"."Converted",
	Nano100_Between("r_1"."Start", "r_1"."End")
FROM
	"ShiftRow" "r_1"

