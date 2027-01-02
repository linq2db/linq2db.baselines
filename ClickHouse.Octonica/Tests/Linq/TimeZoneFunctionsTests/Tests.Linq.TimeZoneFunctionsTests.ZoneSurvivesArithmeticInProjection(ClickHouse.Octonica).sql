-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64((r.Hours % toFloat64(40)) * toFloat64(36000000000))) * toInt64(100)),
	toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(1800000000000)),
	toDateTime64(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 7) + toIntervalNanosecond(toInt64(1800000000000)),
	toDateTime64(addDays(r.Dt, r.Days), 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)),
	toHour(toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100))),
	toTimeZone(toDateTime64(toString((toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(toInt64(r.Hours * toFloat64(36000000000))) * toInt64(100)))), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(toTimeZone(toDateTime64(toString(r.Dt), 7, 'Europe/Prague'), 'UTC'), 'Europe/Prague'))), 'UTC')
FROM
	ShiftedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Dt, 7) + toIntervalNanosecond(toInt64(1800000000000))
FROM
	ShiftedRow r
LIMIT 2

