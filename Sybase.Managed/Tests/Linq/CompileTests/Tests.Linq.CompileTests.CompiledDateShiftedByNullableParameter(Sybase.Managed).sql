-- Sybase.Managed Sybase
SELECT
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(@Ticks AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- Sybase.Managed Sybase
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- Sybase.Managed Sybase
SELECT
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- Sybase.Managed Sybase
SELECT
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

