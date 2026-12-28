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
SELECT
	Unwrap(CAST(Unwrap(CAST(r.Converted AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST(r.`End` - r.`Start` AS Int64)) * 10l) / 10l) AS Timestamp)) as c1
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	Unwrap(CAST(Unwrap(CAST(r_1.Converted AS Timestamp)) + DateTime::IntervalFromMicroseconds((Unwrap(CAST(r_1.`End` - r_1.`Start` AS Int64)) * 10l) / 10l) AS Timestamp)) as c1
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1

