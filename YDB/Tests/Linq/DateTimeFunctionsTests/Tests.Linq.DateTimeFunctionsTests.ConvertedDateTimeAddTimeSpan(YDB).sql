-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) + $ts AS Timestamp)) as c1
FROM
	CoarseConvertedRow r
LIMIT 2

-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('P1DT2H3M4S')

SELECT
	Unwrap(CAST(Unwrap(CAST(r.`Value` AS Timestamp)) - $ts AS Timestamp)) as c1
FROM
	CoarseConvertedRow r
LIMIT 2

