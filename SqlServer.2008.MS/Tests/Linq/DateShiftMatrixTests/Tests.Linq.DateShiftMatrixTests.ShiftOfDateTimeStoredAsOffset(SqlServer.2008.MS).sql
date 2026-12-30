-- SqlServer.2008.MS SqlServer.2008
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-06-01T15:30:00.0000000+09:00' AS DATETIMEOFFSET)

SELECT
	COUNT(*)
FROM
	[StampShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) / 864000000000 AS Int), [r].[Stamp]))) = @bound

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[StampShiftRow] [r]
ORDER BY
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) / 864000000000 AS Int), [r].[Stamp]))) DESC

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	DateAdd(nanosecond, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 10000000) * 100 AS Int), DateAdd(second, CAST((((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(((CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) * 86400) * 10000000 + CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) * 10000000 + CAST(DateDiff(nanosecond, DateAdd(second, CAST(CAST(DateDiff(second, CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2), [r].[End]) AS BigInt) AS Int), CAST(DateAdd(day, CAST(CAST(DateDiff(day, [r].[Start], [r].[End]) AS BigInt) AS Int), [r].[Start]) AS DateTime2)), [r].[End]) AS BigInt) / 100) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[StampShiftRow] [r]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

SELECT TOP (2)
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp])))
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000
DECLARE @bound DateTimeOffset
SET     @bound = CAST('2026-06-01T15:30:00.0000000+09:00' AS DATETIMEOFFSET)

SELECT
	[r].[Id]
FROM
	[StampShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [r].[Stamp]))) = @bound

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 198000000000

UPDATE
	[StampShiftRow]
SET
	[Stamp] = DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), [StampShiftRow].[Stamp])))
WHERE
	[StampShiftRow].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Stamp]
FROM
	[StampShiftRow] [r]
WHERE
	[r].[Id] = 1

