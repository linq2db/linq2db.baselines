-- Firebird.2.5 Firebird
SELECT FIRST 2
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

-- Firebird.2.5 Firebird
SELECT
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r_1"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

