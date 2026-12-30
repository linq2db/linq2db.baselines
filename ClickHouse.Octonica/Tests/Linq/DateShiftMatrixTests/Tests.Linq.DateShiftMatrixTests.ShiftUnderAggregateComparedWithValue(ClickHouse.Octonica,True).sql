-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(toDateTime64(g_1.Day, 7) + toIntervalNanosecond((g_1.Elapsed * toInt64(10000000)) * toInt64(100))) = toDateTime64('2026-05-04 00:01:30.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	toDateTime64('2026-05-04 00:01:30.0000000', 7) = MIN(toDateTime64(g_1.Day, 7) + toIntervalNanosecond((g_1.Elapsed * toInt64(10000000)) * toInt64(100)))

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(toDateTime64(g_1.Day, 7) + toIntervalNanosecond(toInt64(93784000000000))) = toDateTime64('2026-05-05 02:03:04.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CASE
		WHEN g_1.Id > 0 THEN toDateTime64(g_1.Day, 7) + toIntervalNanosecond(toInt64(93784000000000))
		ELSE g_1.Day
	END) = toDateTime64('2026-05-05 02:03:04.0000000', 7)

