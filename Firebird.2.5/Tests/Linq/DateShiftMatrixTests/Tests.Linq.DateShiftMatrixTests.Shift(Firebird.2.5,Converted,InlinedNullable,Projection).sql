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
SELECT FIRST 2
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1

