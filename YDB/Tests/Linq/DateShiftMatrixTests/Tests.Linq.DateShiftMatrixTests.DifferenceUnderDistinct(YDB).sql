-- YDB Ydb
SELECT
	r.Id as Id,
	r.Plain as Plain,
	r.Typed as Typed,
	r.`Day` as Day_1,
	r.Converted as Converted,
	r.`Start` as Start_1,
	r.`End` as End_1
FROM
	ShiftRow r
WHERE
	r.Id = 1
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
WHERE
	r.Id = 1

