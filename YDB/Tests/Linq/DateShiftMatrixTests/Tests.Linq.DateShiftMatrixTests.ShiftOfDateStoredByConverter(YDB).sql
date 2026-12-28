-- YDB Ydb
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-04T22:11:41.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Utc AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = $p

-- YDB Ydb
DECLARE Hour Timestamp -- DateTime2
SET     Hour = Timestamp('2026-05-04T21:11:41.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = $Hour

-- YDB Ydb
DECLARE Hour Timestamp -- DateTime2
SET     Hour = Timestamp('2026-05-05T21:10:11.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) < $Hour

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-06T00:13:15.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Utc AS Timestamp)) + $ts AS Timestamp)) = $p

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Hour Timestamp -- DateTime2
SET     Hour = Timestamp('2026-05-05T23:13:15.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + $ts AS Timestamp)) = $Hour

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Hour Timestamp -- DateTime2
SET     Hour = Timestamp('2026-05-05T23:13:15.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + $ts AS Timestamp)) = $Hour

-- YDB Ydb
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = $p

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) = $p

-- YDB Ydb
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	$p = Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp))

-- YDB Ydb
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-05T02:03:04.000000Z')
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	$p = Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Hour Timestamp -- DateTime2
SET     Hour = Timestamp('2026-05-03T19:07:07.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) - $ts AS Timestamp)) = $Hour

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-02T21:56:56.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) - $ts AS Timestamp)) = $p

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-05T02:03:04.000000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T00:00:00.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2026-05-05T02:03:04.000000Z')
DECLARE Ids0_2 Timestamp -- DateTime2
SET     Ids0_2 = Timestamp('2027-05-04T00:00:00.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE elapsed Interval -- Object
SET     elapsed = Interval('PT1M30S')
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp))
		ELSE Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $elapsed AS Timestamp))
	END = $p

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) = $p

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = Timestamp('2026-05-04T00:01:30.000000Z')

-- YDB Ydb
DECLARE Offset Timestamp -- DateTime2
SET     Offset = Timestamp('2026-05-04T19:11:41.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Offset AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = $Offset

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE Offset Timestamp -- DateTime2
SET     Offset = Timestamp('2026-05-05T21:13:15.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Offset AS Timestamp)) + $ts AS Timestamp)) = $Offset

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
ORDER BY
	Unwrap(CAST(Unwrap(CAST(r.Offset AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) DESC

-- YDB Ydb
DECLARE first Timestamp -- DateTime2
SET     first = Timestamp('2026-05-04T22:10:11.000000Z')

SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
WHERE
	r.Plain = $first

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ConvertedShiftRow r
ORDER BY
	Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) DESC

-- YDB Ydb
SELECT
	MAX(Unwrap(CAST(Unwrap(CAST(r.`Hour` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp))) as Max_1
FROM
	ConvertedShiftRow r

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

UPDATE
	ConvertedShiftRow
SET
	Plain = Unwrap(CAST(Unwrap(CAST(ConvertedShiftRow.Utc AS Timestamp)) + DateTime::IntervalFromMicroseconds((ConvertedShiftRow.Elapsed * 10000000l) / 10l) AS Timestamp)),
	Utc = Unwrap(CAST(Unwrap(CAST(ConvertedShiftRow.Utc AS Timestamp)) + $ts AS Timestamp))
WHERE
	ConvertedShiftRow.Id = 1

-- YDB Ydb
SELECT
	r.Id as Id,
	r.Utc as Utc,
	r.`Hour` as Hour_1,
	r.Text as Text,
	r.Plain as Plain,
	r.`Day` as Day_1,
	r.Offset as Offset_1,
	r.Elapsed as Elapsed
FROM
	ConvertedShiftRow r
WHERE
	r.Id = 1
LIMIT 2

