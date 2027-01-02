-- SqlServer.Contained.MS SqlServer.2025
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 6, 1, 15, 30, 0, 0, 9, 0, 7)

SELECT
	COUNT(*)
FROM
	[StampShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), [r].[Stamp]))) = @bound

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[StampShiftRow] [r]
ORDER BY
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), [r].[Stamp]))) DESC

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	DateAdd(nanosecond, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((DateDiff_Big(day, [r].[Start], [r].[End]) * 86400) * 10000000 + DateDiff_Big(nanosecond, DateAdd(day, CAST(DateDiff_Big(day, [r].[Start], [r].[End]) AS Int), [r].[Start]), [r].[End]) / 100) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[StampShiftRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000
DECLARE @bound DateTimeOffset
SET     @bound = DATETIMEOFFSETFROMPARTS(2026, 6, 1, 15, 30, 0, 0, 9, 0, 7)

SELECT
	[r].[Id]
FROM
	[StampShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp]))) = @bound

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

UPDATE
	[StampShiftRow]
SET
	[Stamp] = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [StampShiftRow].[Stamp])))
WHERE
	[StampShiftRow].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Stamp]
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

