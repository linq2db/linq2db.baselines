-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT FIRST 2
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Value" AS TimeStamp)))
FROM
	"CoarseConvertedRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT FIRST 2
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 10000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("r"."Value" AS TimeStamp)))
FROM
	"CoarseConvertedRow" "r"

