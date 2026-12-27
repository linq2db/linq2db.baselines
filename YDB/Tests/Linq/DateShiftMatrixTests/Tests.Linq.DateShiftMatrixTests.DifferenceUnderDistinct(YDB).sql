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
SELECT DISTINCT
	Unwrap(CAST(r.`End` - r.`Start` AS Int64)) * 10l as c1
FROM
	ShiftRow r

-- YDB Ydb
SELECT DISTINCT
	Unwrap(CAST(Unwrap(CAST(r.Plain AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST(r.`End` - r.`Start` AS Int64)) * 10l) / 10l) AS Timestamp)) as c1
FROM
	ShiftRow r

