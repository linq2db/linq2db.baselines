-- Firebird.2.5 Firebird
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 22:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Utc" AS TimeStamp))) = @p

-- Firebird.2.5 Firebird
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-04 21:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.2.5 Firebird
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 21:10:11.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) < @Hour

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-06 00:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Utc" AS TimeStamp))) = @p

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Hour" AS TimeStamp))) = @Hour

-- Firebird.2.5 Firebird
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))) = @p

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))) = TIMESTAMP '2026-05-04 00:01:30.0000'

-- Firebird.2.5 Firebird
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-04 22:11:41.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, "r"."Offset")) = @Offset

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-06 00:13:15.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, "r"."Offset")) = @Offset

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
ORDER BY
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, "r"."Offset")) DESC

-- Firebird.2.5 Firebird
DECLARE @first TimeStamp -- DateTime
SET     @first = TIMESTAMP '2026-05-04 22:10:11.0000'

SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
WHERE
	"r"."Plain" = @first

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedShiftRow" "r"
ORDER BY
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))) DESC

-- Firebird.2.5 Firebird
SELECT
	MAX(DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Hour" AS TimeStamp))))
FROM
	"ConvertedShiftRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

UPDATE
	"ConvertedShiftRow" "r"
SET
	"Plain" = DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Utc" AS TimeStamp))),
	"Utc" = DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Utc" AS TimeStamp)))
WHERE
	"r"."Id" = 1

-- Firebird.2.5 Firebird
SELECT FIRST 2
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

