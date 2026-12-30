-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP (2)
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([r].[Value] AS DateTime))))
FROM
	[CoarseConvertedRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT TOP (2)
	DateAdd(millisecond, CAST(((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(@Ticks AS BigInt) * -1) / 864000000000 AS Int), CAST([r].[Value] AS DateTime))))
FROM
	[CoarseConvertedRow] [r]

