-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 14:00:00.0000'

SELECT
	"u"."Id"
FROM
	"LockedUser" "u"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("u"."LockedAt" AS TimeStamp))) <= @bound
ORDER BY
	"u"."Id"

