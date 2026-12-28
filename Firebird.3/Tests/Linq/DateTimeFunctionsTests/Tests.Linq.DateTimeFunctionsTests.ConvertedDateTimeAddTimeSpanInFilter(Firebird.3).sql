-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted TimeStamp -- DateTime
SET     @shifted = TIMESTAMP '2026-06-02 11:03:04.0000'

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Value" AS TimeStamp))) = @shifted

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted TimeStamp -- DateTime
SET     @shifted = TIMESTAMP '2026-06-02 11:03:04.0000'

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Value" AS TimeStamp))) = @shifted

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	"r"."Id"
FROM
	"CoarseConvertedRow" "r"
ORDER BY
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Value" AS TimeStamp))) DESC

