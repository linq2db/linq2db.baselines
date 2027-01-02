-- YDB Ydb
SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((g_1.Elapsed * 10000000l) / 10l) AS Timestamp))) = Timestamp('2026-05-04T00:01:30.000000Z')

-- YDB Ydb
SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	Timestamp('2026-05-04T00:01:30.000000Z') = MIN(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((g_1.Elapsed * 10000000l) / 10l) AS Timestamp)))

-- YDB Ydb
SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp))) = Timestamp('2026-05-05T02:03:04.000000Z')

-- YDB Ydb
SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CASE
		WHEN g_1.Id > 0 THEN Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp))
		ELSE g_1.`Day`
	END) = Timestamp('2026-05-05T02:03:04.000000Z')

