-- Firebird.4 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Value" AS TimeStamp)))
FROM
	"CoarseConvertedRow" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("r"."Value" AS TimeStamp)))
FROM
	"CoarseConvertedRow" "r"
FETCH NEXT 2 ROWS ONLY

