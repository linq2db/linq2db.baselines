-- Firebird.3 Firebird3
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 22:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Utc" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-04 21:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.3 Firebird3
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 21:10:11.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) < @Hour

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-06 00:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Utc" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.3 Firebird3
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	@p = DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp)))

-- Firebird.3 Firebird3
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.0000'
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	@p = DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp)))

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-03 19:07:07.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-02 21:56:56.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) IN (TIMESTAMP '2026-05-05 02:03:04.0000', TIMESTAMP '2027-05-04 00:00:00.0000')

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Day TimeStamp -- DateTime
SET     @Day = TIMESTAMP '2026-05-05 02:03:04.0000'
DECLARE @Day_1 TimeStamp -- DateTime
SET     @Day_1 = TIMESTAMP '2027-05-04 00:00:00.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) IN (@Day, @Day_1)

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 BigInt -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 0 THEN DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp)))
		ELSE DateAdd(millisecond, CAST(Mod(CAST(@Ticks_1 AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks_1 AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp)))
	END = @p

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))) = TIMESTAMP '2026-05-04 00:01:30.0000'

-- Firebird.3 Firebird3
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-04 19:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Offset" AS TimeStamp))) = @Offset

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-05 21:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Offset" AS TimeStamp))) = @Offset

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
ORDER BY
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Offset" AS TimeStamp))) DESC

-- Firebird.3 Firebird3
DECLARE @first TimeStamp -- DateTime
SET     @first = TIMESTAMP '2026-05-04 22:10:11.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	"r"."Plain" = @first

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
ORDER BY
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) DESC

-- Firebird.3 Firebird3
SELECT
	MAX(DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))))
FROM
	"ConvertedShiftRow" "r"

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	"ConvertedShiftRow" "r"
SET
	"Plain" = DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Utc" AS TimeStamp))),
	"Utc" = DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Utc" AS TimeStamp)))
WHERE
	"r"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	"r"."Utc",
	"r"."Hour",
	"r"."Text",
	"r"."Plain",
	"r"."Day",
	"r"."Offset",
	"r"."Elapsed"
FROM
	"ConvertedShiftRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

