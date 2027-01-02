-- Firebird.2.5 Firebird
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, Mod("g_1"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("g_1"."Elapsed" * 10000000) / 864000000000, CAST("g_1"."Day" AS TimeStamp)))) = @elapsedBound

-- Firebird.2.5 Firebird
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	@elapsedBound = MIN(DateAdd(millisecond, Mod("g_1"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("g_1"."Elapsed" * 10000000) / 864000000000, CAST("g_1"."Day" AS TimeStamp))))

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("g_1"."Day" AS TimeStamp)))) = @bound

