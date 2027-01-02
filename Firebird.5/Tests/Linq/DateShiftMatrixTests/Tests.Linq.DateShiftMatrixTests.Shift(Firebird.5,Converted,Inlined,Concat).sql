-- Firebird.5 Firebird4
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
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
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

