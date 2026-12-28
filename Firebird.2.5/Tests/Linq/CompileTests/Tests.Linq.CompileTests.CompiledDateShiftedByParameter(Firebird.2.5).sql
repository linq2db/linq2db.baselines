-- Firebird.2.5 Firebird
SELECT
	"t"."DateTimeValue"
FROM
	"LinqDataTypes" "t"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 864000000000

SELECT
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 10000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

SELECT
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt) * -1, 864000000000) / 10000, DateAdd(day, (CAST(@Ticks AS BigInt) * -1) / 864000000000, CAST("t"."DateTimeValue" AS TimeStamp)))
FROM
	"LinqDataTypes" "t"

