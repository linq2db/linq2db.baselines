-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.2500'

SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) = @bound

-- Firebird.3 Firebird3
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.2500'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	@bound = DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp)))

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) = CAST('2026-05-04 10:11:12.250' AS TimeStamp)

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000

SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) IN (TIMESTAMP '2026-05-04 10:11:12.2500', TIMESTAMP '2027-05-04 10:11:12.2500')

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.2500'
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2027-05-04 10:11:12.2500'

SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) IN (@bound, @p)

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.2500'

SELECT
	"g_1"."Id"
FROM
	"PrecisePlainRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("g_1"."Plain" AS TimeStamp)))) = @bound

