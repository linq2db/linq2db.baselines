-- ClickHouse.Driver ClickHouse
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) + toIntervalNanosecond(toInt64(86400000000000))
FROM
	LinqDataTypes t

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) - toIntervalNanosecond(toInt64(86400000000000))
FROM
	LinqDataTypes t

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) + toIntervalNanosecond(toInt64(NULL) * toInt64(100))
FROM
	LinqDataTypes t

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(t.DateTimeValue, 7) - toIntervalNanosecond(toInt64(NULL) * toInt64(100))
FROM
	LinqDataTypes t

