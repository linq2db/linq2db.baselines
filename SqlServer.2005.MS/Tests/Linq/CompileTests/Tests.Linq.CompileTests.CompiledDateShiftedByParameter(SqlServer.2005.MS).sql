-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([t].[DateTimeValue] AS DateTime))))
FROM
	[LinqDataTypes] [t]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, CAST(((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(@Ticks AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTimeValue] AS DateTime))))
FROM
	[LinqDataTypes] [t]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, CAST((CAST(@Ticks AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(@Ticks AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(@Ticks AS BigInt) / 864000000000 AS Int), CAST([t].[DateTimeValue] AS DateTime))))
FROM
	[LinqDataTypes] [t]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, CAST(((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(@Ticks AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTimeValue] AS DateTime))))
FROM
	[LinqDataTypes] [t]

