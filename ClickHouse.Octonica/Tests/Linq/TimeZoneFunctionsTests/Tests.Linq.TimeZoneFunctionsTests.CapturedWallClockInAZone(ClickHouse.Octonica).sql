-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	r.Dto > toTimeZone(toDateTime64(toString(toDateTime64('2020-06-15 12:00:00.0000000', 7)), 7, 'Europe/Prague'), 'UTC')

