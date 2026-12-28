-- YDB Ydb
SELECT
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1D')

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $p AS Timestamp)) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1D')

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) - $p AS Timestamp)) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P2DT3H4M5S')

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $p AS Timestamp)) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P2DT3H4M5S')

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) - $p AS Timestamp)) as c1
FROM
	LinqDataTypes t

