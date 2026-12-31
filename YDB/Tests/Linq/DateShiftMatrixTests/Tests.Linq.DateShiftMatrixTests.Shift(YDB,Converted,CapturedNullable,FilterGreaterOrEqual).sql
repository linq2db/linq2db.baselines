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
DECLARE NullableBound Timestamp -- DateTime2
SET     NullableBound = Timestamp('2026-05-05T23:13:15.250000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ShiftRow r
WHERE
	CAST(Unwrap(CAST(r.Converted AS Timestamp)) + $NullableDuration AS Timestamp) >= $NullableBound

