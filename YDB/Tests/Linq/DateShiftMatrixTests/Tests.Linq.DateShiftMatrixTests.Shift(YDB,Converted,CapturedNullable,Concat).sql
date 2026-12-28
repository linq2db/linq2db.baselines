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
DECLARE NullableDuration Interval -- Object
SET     NullableDuration = Interval('P1DT2H3M4.25S')

SELECT
	CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $NullableDuration AS Timestamp) as c1
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	CAST(Unwrap(CAST(r_1.Converted AS Timestamp)) + $NullableDuration AS Timestamp) as c1
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1

