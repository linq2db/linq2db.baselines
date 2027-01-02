-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NULL

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NOT NULL

-- YDB Ydb
SELECT
	CAST(Unwrap(CAST(r.Plain AS Timestamp)) + DateTime::IntervalFromMicroseconds((r.Elapsed * 10000000l) / 10l) AS Timestamp) as c1
FROM
	NullableDurationRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullableDurationRow r

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NullableDurationRow r
WHERE
	1 = 0

-- YDB Ydb
DECLARE none Interval -- Object
SET     none = NULL

SELECT
	CAST(Unwrap(CAST(r.Plain AS Timestamp)) + $none AS Timestamp) as c1
FROM
	NullableDurationRow r
ORDER BY
	r.Id

