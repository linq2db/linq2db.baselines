-- YDB Ydb
SELECT
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 864000000000l

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 864000000000l

SELECT
	Unwrap(CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST($Ticks AS Int64)) * -1l) / 10l) AS Timestamp)) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + DateTime::IntervalFromMicroseconds(CAST(NULL AS Int64) / 10l) AS Timestamp) as c1
FROM
	LinqDataTypes t

-- YDB Ydb
SELECT
	CAST(Unwrap(CAST(t.DateTimeValue AS Timestamp)) + DateTime::IntervalFromMicroseconds((CAST(NULL AS Int64) * -1l) / 10l) AS Timestamp) as c1
FROM
	LinqDataTypes t

