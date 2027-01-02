-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Submitted",
	"r"."EmbargoHours",
	"r"."EmbargoHours" / 2,
	"r"."Submitted" + 6 DAY
FROM
	"EmbargoedReport" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Submitted",
	"t1"."EmbargoHours"
FROM
	"EmbargoedReport" "t1"

