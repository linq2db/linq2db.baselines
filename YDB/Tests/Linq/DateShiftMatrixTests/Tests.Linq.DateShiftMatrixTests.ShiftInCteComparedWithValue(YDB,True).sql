-- YDB Ydb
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
	r_1.Sum_1 = Timestamp('2026-05-04T00:01:30.000000Z')

-- YDB Ydb
$CTE_1 = 	SELECT
		Unwrap(CAST(Unwrap(CAST(r.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp)) as Sum_1,
		r.Id as Id
	FROM
		ConvertedShiftRow r
;

SELECT
	r_1.Id as Id
FROM
	$CTE_1 r_1
WHERE
	r_1.Sum_1 = Timestamp('2026-05-05T02:03:04.000000Z')

-- YDB Ydb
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
			Unwrap(CAST(Unwrap(CAST(r_1.`Day` AS Timestamp)) + Interval('P1DT2H3M4S') AS Timestamp)) as Sum_1,
			r_1.Id as Id
		FROM
			ConvertedShiftRow r_1
	) r_2
WHERE
	r_2.Sum_1 = Timestamp('2026-05-05T02:03:04.000000Z')

