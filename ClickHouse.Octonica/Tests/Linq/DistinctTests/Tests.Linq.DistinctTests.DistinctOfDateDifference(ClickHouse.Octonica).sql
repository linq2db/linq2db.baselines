-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100))
FROM
	PeriodRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) * toInt64(100))
FROM
	PeriodRow r

