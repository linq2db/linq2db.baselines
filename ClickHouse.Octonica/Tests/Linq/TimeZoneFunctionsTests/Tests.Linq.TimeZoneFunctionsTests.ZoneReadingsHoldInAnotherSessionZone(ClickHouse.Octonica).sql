-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dt
FROM
	DateRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SET session_timezone = 'Asia/Tokyo'

-- ClickHouse.Octonica ClickHouse
SELECT timezone()

-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC')),
	toDate32(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC')),
	toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'),
	toTimeZone(toDateTime64(toString(addHours(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(1))), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(r.Dto, 'Europe/Prague'))), 'UTC'),
	toHour(addHours(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(1))),
	toTimeZone(toDateTime64(toString(addMonths(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 6)), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(r.Dto, 'Europe/Prague'))), 'UTC'),
	toDateTime64(toString(toTimeZone(r.Dto, 'UTC')), 7, 'UTC'),
	r.Dto,
	toDateTime64(r.Dto, 7)
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(r.Dt), 7, 'Europe/Prague'), 'UTC'),
	toHour(r.Dt)
FROM
	DateRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SET session_timezone = ''

