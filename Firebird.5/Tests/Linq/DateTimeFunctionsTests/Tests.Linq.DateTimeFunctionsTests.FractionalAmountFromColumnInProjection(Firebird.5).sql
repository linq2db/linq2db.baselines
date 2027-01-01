-- Firebird.5 Firebird4
SELECT
	"r"."Id",
	"r"."Submitted",
	"r"."EmbargoHours",
	"r"."EmbargoHours" / 2,
	DateAdd(Day, 6, "r"."Submitted")
FROM
	"EmbargoedReport" "r"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Submitted",
	"t1"."EmbargoHours"
FROM
	"EmbargoedReport" "t1"

