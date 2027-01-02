-- Firebird.4 Firebird4
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"r"."Id"
FROM
	"CoarseOffsetShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @dayBound

-- Firebird.4 Firebird4
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"r"."Id"
FROM
	"CoarseOffsetShiftRow" "r"
WHERE
	@dayBound = DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp)))

-- Firebird.4 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"r"."Id"
FROM
	"CoarseOffsetShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @dayBound

-- Firebird.4 Firebird4
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-05 02:03:04.0000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	"r"."Id"
FROM
	"CoarseOffsetShiftRow" "r"
WHERE
	@dayBound = DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp)))

-- Firebird.4 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Stamp" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Stamp" AS TimeStamp)))
FROM
	"CoarseOffsetShiftRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

