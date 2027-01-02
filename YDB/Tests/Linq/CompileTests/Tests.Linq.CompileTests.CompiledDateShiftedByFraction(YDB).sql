-- YDB Ydb
SELECT
	t.ID as ID,
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
SELECT
	t.ID as ID,
	t.DateTimeValue as DateTimeValue
FROM
	LinqDataTypes t

-- YDB Ydb
DECLARE captured Double
SET     captured = Double('0.5')

SELECT
	t.ID as ID,
	t.DateTimeValue as DateTimeValue,
	Unwrap(CAST(t.ID AS Double)) * $captured as Days
FROM
	LinqDataTypes t

