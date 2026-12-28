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
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-06 00:13:15.3730'

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Plain" AS TimeStamp))) >= @NullableBound

