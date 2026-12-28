-- YDB Ydb
SELECT
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1D')

SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $p AS Timestamp) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = Interval('P1D')

SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) - $p AS Timestamp) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = NULL

SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + $p AS Timestamp) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE p Interval -- Object
SET     p = NULL

SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) - $p AS Timestamp) as c1
FROM
	LinqDataTypes t

