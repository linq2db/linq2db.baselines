-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Plain",
	"t1"."Typed",
	"t1"."Day",
	"t1"."Converted",
	"t1"."Start",
	"t1"."End"
FROM
	"ShiftRow" "t1"

-- Firebird.2.5 Firebird
SELECT
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Plain" AS TimeStamp)))
FROM
	"ShiftRow" "r"
UNION ALL
SELECT
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r_1"."Plain" AS TimeStamp)))
FROM
	"ShiftRow" "r_1"

