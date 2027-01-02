-- YDB Ydb
DECLARE elapsedBound Timestamp -- DateTime2
SET     elapsedBound = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((g_1.Elapsed * 10000000l) / 10l) AS Timestamp))) = $elapsedBound

-- YDB Ydb
DECLARE elapsedBound Timestamp -- DateTime2
SET     elapsedBound = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	$elapsedBound = MIN(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((g_1.Elapsed * 10000000l) / 10l) AS Timestamp)))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + $ts AS Timestamp))) = $bound

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	g_1.Id as Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(CASE
		WHEN g_1.Id > 0 THEN Unwrap(CAST(Unwrap(CAST(g_1.`Day` AS Timestamp)) + $ts AS Timestamp))
		ELSE g_1.`Day`
	END) = $bound

