-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toDate32(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC')) = toDateTime64('2020-06-15 00:00:00.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toDate32(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC')) = toDateTime64('2020-06-15 01:00:00.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toDate32(addDays(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(1))) = toDateTime64('2020-06-16 00:00:00.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toDate32(addDays(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(1))) = toDateTime64('2020-06-16 01:00:00.0000000', 7)

