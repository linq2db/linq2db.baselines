-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(3240000000000)),
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(90000000000)),
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(1800000000000)),
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(302400000000000))
FROM
	DatedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	DatedRow r
WHERE
	toDateTime64(r.Value, 7) + toIntervalNanosecond(toInt64(3240000000000)) <= toDateTime64('2020-01-01 11:30:00.0000000', 7)

