-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Plain as Plain,
	t1.Typed as Typed,
	t1.`Day` as Day_1,
	t1.Converted as Converted,
	t1.`Start` as Start_1,
	t1.`End` as End_1
FROM
	ShiftRow t1
LIMIT 2

-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 937842500000l
DECLARE NullableBound Timestamp -- DateTime2
SET     NullableBound = Timestamp('2026-05-06T00:13:15.373000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ShiftRow r
WHERE
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) >= $NullableBound

