-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(toString(toTimeZone(r.Dto, 'UTC')), 7, 'UTC')
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toDateTime64(toDateTime64(toString(toTimeZone(r.Dto, 'UTC')), 7, 'UTC'), 7) IN (toDateTime64('2020-06-15 11:20:00.0000000', 7))

