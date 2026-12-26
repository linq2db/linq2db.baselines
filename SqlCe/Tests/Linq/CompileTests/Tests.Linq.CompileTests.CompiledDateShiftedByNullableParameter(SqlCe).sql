-- SqlCe
SELECT
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, (CAST(@Ticks AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(@Ticks AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(@Ticks AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- SqlCe
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, ((CAST(@Ticks AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(@Ticks AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- SqlCe
SELECT
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

-- SqlCe
SELECT
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTimeValue])))
FROM
	[LinqDataTypes] [t]

