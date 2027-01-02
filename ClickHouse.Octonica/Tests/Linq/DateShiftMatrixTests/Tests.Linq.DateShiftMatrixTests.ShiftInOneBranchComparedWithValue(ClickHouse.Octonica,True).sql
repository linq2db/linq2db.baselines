-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000))
		ELSE r.Day
	END = toDateTime64('2026-05-05 02:03:04.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ShiftRow r
WHERE
	CASE
		WHEN r.Id < 0 THEN r.Day
		ELSE toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000))
	END = toDateTime64('2026-05-05 02:03:04.0000000', 7)

