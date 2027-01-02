-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Submitted",
	"r"."EmbargoHours",
	"r"."EmbargoHours" / 2,
	Add_Days("r"."Submitted", 6)
FROM
	"EmbargoedReport" "r"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Submitted",
	"t1"."EmbargoHours"
FROM
	"EmbargoedReport" "t1"

