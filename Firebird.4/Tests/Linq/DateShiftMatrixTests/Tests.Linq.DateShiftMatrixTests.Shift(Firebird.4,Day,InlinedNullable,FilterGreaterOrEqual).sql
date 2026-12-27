-- Firebird.4 Firebird4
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
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-05 02:03:04.2500'

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, 7384250, DateAdd(day, 1, CAST("r"."Day" AS TimeStamp))) >= @NullableBound

