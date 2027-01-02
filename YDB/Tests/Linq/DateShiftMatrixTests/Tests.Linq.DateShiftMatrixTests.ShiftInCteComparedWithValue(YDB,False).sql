-- YDB Ydb
DECLARE elapsedBound Timestamp -- DateTime2
SET     elapsedBound = Timestamp('2026-05-04T00:01:30.000000Z')

$CTE_1 = 	SELECT
		Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp)) as Sum_1,
		r.Id as Id
	FROM
		ConvertedShiftRow r
;

SELECT
	r_1.Id as Id
FROM
	$CTE_1 r_1
WHERE
	r_1.Sum_1 = $elapsedBound

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

$CTE_1 = 	SELECT
		Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + $ts AS Timestamp)) as Sum_1,
		r.Id as Id
	FROM
		ConvertedShiftRow r
;

SELECT
	r_1.Id as Id
FROM
	$CTE_1 r_1
WHERE
	r_1.Sum_1 = $bound

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T02:03:04.000000Z')

SELECT
	r_2.Id as Id
FROM
	(
		SELECT
			r.`Day` as Sum_1,
			r.Id as Id
		FROM
			ConvertedShiftRow r
		UNION ALL
		SELECT
			Unwrap(CAST(Unwrap(CAST(r_1.`Day` AS Timestamp)) + $ts AS Timestamp)) as Sum_1,
			r_1.Id as Id
		FROM
			ConvertedShiftRow r_1
	) r_2
WHERE
	r_2.Sum_1 = $bound

