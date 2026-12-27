-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937842500000
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-06 00:13:15.3730'

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) >= @NullableBound

