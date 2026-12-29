-- YDB Ydb
DECLARE dayBound Timestamp -- DateTime2
SET     dayBound = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	r.Id as Id
FROM
	CoarseOffsetShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) = $dayBound

-- YDB Ydb
DECLARE dayBound Timestamp -- DateTime2
SET     dayBound = Timestamp('2026-05-04T00:01:30.000000Z')

SELECT
	r.Id as Id
FROM
	CoarseOffsetShiftRow r
WHERE
	$dayBound = Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE dayBound Timestamp -- DateTime2
SET     dayBound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r.Id as Id
FROM
	CoarseOffsetShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) = $dayBound

-- YDB Ydb
DECLARE dayBound Timestamp -- DateTime2
SET     dayBound = Timestamp('2026-05-05T02:03:04.000000Z')
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	r.Id as Id
FROM
	CoarseOffsetShiftRow r
WHERE
	$dayBound = Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp))

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $ts AS Timestamp)) as Stamp,
	Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) as Day_1,
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) as ByColumn
FROM
	CoarseOffsetShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE fraction Interval -- Object
SET     fraction = Interval('PT0.25S')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.Stamp AS Timestamp)) + $fraction AS Timestamp)) as c1
FROM
	CoarseOffsetShiftRow r
WHERE
	r.Id = 1
LIMIT 2

