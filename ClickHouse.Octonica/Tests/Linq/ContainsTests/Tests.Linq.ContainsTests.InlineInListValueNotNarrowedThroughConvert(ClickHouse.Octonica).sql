-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	DayRow r
WHERE
	toDateTime64(toDateTime(r.Day), 7) IN (toDateTime64('2026-06-01 00:00:00.0000000', 7))

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	DayRow r
WHERE
	toDateTime64(toDateTime(r.Day), 7) IN (toDateTime64('2026-06-01 10:00:00.0000000', 7))

