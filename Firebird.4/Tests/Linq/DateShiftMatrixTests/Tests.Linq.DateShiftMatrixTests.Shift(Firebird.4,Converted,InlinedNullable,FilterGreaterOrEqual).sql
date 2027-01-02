-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-05 23:13:15.2500'

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Converted" AS TimeStamp))) >= @NullableBound

