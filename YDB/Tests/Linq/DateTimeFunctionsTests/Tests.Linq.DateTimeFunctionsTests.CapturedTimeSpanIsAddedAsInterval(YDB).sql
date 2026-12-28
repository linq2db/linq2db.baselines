-- YDB Ydb
DECLARE ts Interval -- Object
SET     ts = Interval('PT1H')
DECLARE max Timestamp -- DateTime2
SET     max = Timestamp('2020-01-01T00:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	LinqDataTypes t
WHERE
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $ts AS Timestamp)) > $max

-- YDB Ydb
DECLARE max Timestamp -- DateTime2
SET     max = Timestamp('2020-01-01T00:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	LinqDataTypes t
WHERE
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + Interval('PT1H') AS Timestamp)) > $max

