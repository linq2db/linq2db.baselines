-- YDB Ydb
SELECT
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE Shifted Interval -- Object
SET     Shifted = Interval('P2DT3H4M5S')

SELECT DISTINCT
	t.DateTimeValue as DateTimeValue,
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $Shifted AS Timestamp)) as Shifted
FROM
	LinqDataTypes t

