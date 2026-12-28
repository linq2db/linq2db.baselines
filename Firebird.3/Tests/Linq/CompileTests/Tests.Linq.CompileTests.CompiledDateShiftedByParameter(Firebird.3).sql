-- Firebird.3 Firebird3
SELECT
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

