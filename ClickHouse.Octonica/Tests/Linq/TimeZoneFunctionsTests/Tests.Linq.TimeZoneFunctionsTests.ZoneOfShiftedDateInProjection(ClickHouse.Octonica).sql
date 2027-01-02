-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(toString(toTimeZone((toDateTime64(r.Dto, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100))), 'Europe/Prague')), 7, 'UTC'),
	toHour(toDateTime64(toString(toTimeZone((toDateTime64(r.Dto, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100))), 'Europe/Prague')), 7, 'UTC')),
	toDateTime64(toString(toTimeZone(toTimeZone(toDateTime64(toString((toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)))), 7, 'Europe/Prague'), 'UTC'), 'UTC')), 7, 'UTC'),
	toDateTime64(toDateTime64(toString(toTimeZone((toDateTime64(r.Dto, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100))), 'Europe/Prague')), 7, 'UTC'), 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100))
FROM
	ShiftedRow r
LIMIT 2

