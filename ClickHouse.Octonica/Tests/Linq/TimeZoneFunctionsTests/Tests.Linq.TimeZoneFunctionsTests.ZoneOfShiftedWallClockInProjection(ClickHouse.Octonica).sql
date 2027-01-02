-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)))
FROM
	ShiftedDateRow r
LIMIT 2

