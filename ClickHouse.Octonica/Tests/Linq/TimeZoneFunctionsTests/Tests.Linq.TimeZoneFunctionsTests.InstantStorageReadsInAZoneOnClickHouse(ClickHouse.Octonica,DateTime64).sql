-- ClickHouse.Octonica ClickHouse
SELECT
	r.V
FROM
	InstantRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64(toString(toTimeZone(r.V, 'Europe/Prague')), 7, 'UTC')),
	toDateTime64(toString(toTimeZone(r.V, 'UTC')), 7, 'UTC')
FROM
	InstantRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(toString(toTimeZone(toTimeZone(toDateTime64(toString(toDateTime64(toString(toTimeZone(r.V, 'UTC')), 7, 'UTC')), 7, 'Europe/Prague'), 'UTC'), 'UTC')), 7, 'UTC'),
	toTimeZone(toDateTime64(toString(addHours(toDateTime64(toString(toTimeZone(r.V, 'Europe/Prague')), 7, 'UTC'), toFloat64(1))), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(r.V, 'Europe/Prague'))), 'UTC'),
	toTimeZone(toDateTime64(toString(addHours(toDateTime64(toString(toTimeZone(r.V, 'UTC')), 7, 'UTC'), toFloat64(1))), 7, 'UTC'), 'UTC')
FROM
	InstantRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	InstantRow r
WHERE
	r.V = toDateTime64('2020-06-15 11:20:00.0000000', 7, 'UTC')

