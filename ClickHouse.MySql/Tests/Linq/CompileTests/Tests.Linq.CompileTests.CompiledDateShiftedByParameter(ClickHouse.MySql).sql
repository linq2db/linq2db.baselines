-- ClickHouse.MySql ClickHouse
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) + toIntervalNanosecond(toInt64(86400000000000))
FROM
	LinqDataTypes t

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) - toIntervalNanosecond(toInt64(86400000000000))
FROM
	LinqDataTypes t

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) + toIntervalNanosecond(toInt64(183845000000000))
FROM
	LinqDataTypes t

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) - toIntervalNanosecond(toInt64(183845000000000))
FROM
	LinqDataTypes t

