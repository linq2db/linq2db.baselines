-- Informix.DB2 Informix
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 864000000000

SELECT
	t.DateTimeValue::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 864000000000

SELECT
	t.DateTimeValue::datetime year to fraction(5) - INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000

SELECT
	t.DateTimeValue::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000

SELECT
	t.DateTimeValue::datetime year to fraction(5) - INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	LinqDataTypes t

