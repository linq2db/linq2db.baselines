-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937842500000
DECLARE @Converted DateTime2
SET     @Converted = DATETIME2FROMPARTS(2026, 5, 5, 23, 13, 15, 2500000, 7)

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Converted] AS DateTime2(3)) AS DateTime2)))) = @Converted

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 973842500000
DECLARE @Converted DateTime2
SET     @Converted = DATETIME2FROMPARTS(2026, 5, 5, 23, 13, 15, 2500000, 7)

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	DateAdd(nanosecond, CAST((CAST(@Ticks AS BigInt) % 10000000) * 100 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST(CAST([r].[Converted] AS DateTime2(3)) AS DateTime2)))) = @Converted

