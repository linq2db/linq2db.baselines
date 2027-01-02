-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE shifted Timestamp -- DateTime2
SET     shifted = Timestamp('2026-06-02T11:03:04.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	CoarseConvertedRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + $ts AS Timestamp)) = $shifted

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')
DECLARE shifted Timestamp -- DateTime2
SET     shifted = Timestamp('2026-06-02T11:03:04.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	CoarseConvertedRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + $ts AS Timestamp)) = $shifted

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	r.Id as Id
FROM
	CoarseConvertedRow r
ORDER BY
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + $ts AS Timestamp)) DESC

